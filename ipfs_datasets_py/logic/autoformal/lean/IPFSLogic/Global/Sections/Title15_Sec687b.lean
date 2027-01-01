-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dccd8ec867bba50c28a2dc54ab8185848ae0b3a3d9ddb4dabce553d8feb3f2c
-- 15 U.S.C. § 687b (kernel_status=pass)
namespace cd5c4797e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Audit requirements Each audit conducted under clause (i)", verb := "shall include", complement := "— (I) a review of the procedures and documentation used by the licensee in preparing the valuations required by this section; and (II) a statement by the independent certified public accountant that such valuations were prepared in conformity with the valuation criteria applicable to the licensee established in accordance with paragraph (2)", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport7061 :
    readConstitutive rule = ("Audit requirements Each audit conducted under clause (i)", "shall include", "— (I) a review of the procedures and documentation used by the licensee in preparing the valuations required by this section; and (II) a statement by the independent certified public accountant that such valuations were prepared in conformity with the valuation criteria applicable to the licensee established in accordance with paragraph (2)", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport7061
end cd5c4797e

-- Original draft: clause:sha256:8719add28742b8938a18a78e326ffe7d80d41f18b8975de299d336ad520ac58a
-- 15 U.S.C. § 687b (kernel_status=pass)
namespace cf3f08f39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7058
end cf3f08f39

-- Original draft: clause:sha256:a43a090afe7a543fbf3a629ebde98826277916098ce802e56a2fd7d99d302241
-- 15 U.S.C. § 687b (kernel_status=pass)
namespace cb55a44fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_account", conditions := ["cross_reference_this_subsection", "purpose_salaries_plus_expenses_of_the_administration_plus_arem_authorized", "recipient_be_appropriated_solely", "recipient_cover_the_costs_of_examinations_plus_other_program_oversight_activities"], exceptions := [], temporal := [] }

theorem shardTransport7060 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_account",
      ["cross_reference_this_subsection", "purpose_salaries_plus_expenses_of_the_administration_plus_arem_authorized", "recipient_be_appropriated_solely", "recipient_cover_the_costs_of_examinations_plus_other_program_oversight_activities"], [],
      []) := rfl

#print axioms shardTransport7060
end cb55a44fb

-- Original draft: clause:sha256:db3e22e8995ae4166255df0c5b0a1c3175793cc6f5407f4eb8fb717d44e23e18
-- 15 U.S.C. § 687b (kernel_status=pass)
namespace c46bd552f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport7059
end c46bd552f

-- Original draft: clause:sha256:eb6cb58b822043270b8287155ccd8b8aaffa85d81dfe310d8c2a9a7dc84263ec
-- 15 U.S.C. § 687b (kernel_status=pass)
namespace c63356433

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "make", object := "such_investigations", conditions := ["actor_qualifier_f7da3b136b76", "cross_reference_4eb201fd8ed9", "cross_reference_4fdfe3ad1158", "locative_113d0a3b1c82", "object_qualifier_af8c379f0679", "recipient_5955b0dc0c11", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("P", "investigation",
      "make", "such_investigations",
      ["actor_qualifier_f7da3b136b76", "cross_reference_4eb201fd8ed9", "cross_reference_4fdfe3ad1158", "locative_113d0a3b1c82", "object_qualifier_af8c379f0679", "recipient_5955b0dc0c11", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7057
end c63356433

-- Registration of usc:us:15:687b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687b
