-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60dcb5436fa3b5e6ed28945e63ad329cfb99e1d4beb5076ef52841e09980b70f
-- 16 U.S.C. § 4602 (kernel_status=pass)
namespace c70a999f6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "solicit", object := "accept_hold_administer_invest", conditions := ["locative_government_securities_plus_use_gifts_plus_bequests_of_3580e5c0", "recipient_aid_alt_facilitate_the_purposes_of_the_tpia_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("P", "authority_the_secretary",
      "solicit", "accept_hold_administer_invest",
      ["locative_government_securities_plus_use_gifts_plus_bequests_of_3580e5c0", "recipient_aid_alt_facilitate_the_purposes_of_the_tpia_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6987
end c70a999f6

-- Original draft: clause:sha256:614720baf1be9664f4e66ac649ab662618bedb3107917eefb76d62aaef2adbb9
-- 16 U.S.C. § 4602 (kernel_status=pass)
namespace c8e33d4d1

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

def rule : CanonicalRule := { modality := "F", actor := "property_so_donated_plus_accepted", action := "be_subject", object := "subject", conditions := ["recipient_sequestration"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("F", "property_so_donated_plus_accepted",
      "be_subject", "subject",
      ["recipient_sequestration"], [],
      []) := rfl

#print axioms shardTransport6988
end c8e33d4d1

-- Original draft: clause:sha256:6d6ad15d9d8f895ccfb9e47634806f6fb2bcc8925508fbe97351449712f2b028
-- 16 U.S.C. § 4602 (kernel_status=pass)
namespace c67416268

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_the_secretary", action := "maintain", object := "full_accounting_of_such_gifts_plus_bequests", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6989 :
    readRule rule = ("O", "accounting_the_secretary",
      "maintain", "full_accounting_of_such_gifts_plus_bequests",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport6989
end c67416268

-- Original draft: clause:sha256:920ba4a06eb9a56ea4935404e8b696c310b5bd22518a49709769fbec2a154229
-- 16 U.S.C. § 4602 (kernel_status=pass)
namespace c96316316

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

def rule : ConstitutiveRule := { preamble := "For purposes of Federal law, property accepted pursuant to this section", verb := "shall be considered", complement := "as a gift, bequest, or devise to the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport6990 :
    readConstitutive rule = ("For purposes of Federal law, property accepted pursuant to this section", "shall be considered", "as a gift, bequest, or devise to the United States", [], ["this section"]) := rfl

#print axioms shardTransport6990
end c96316316

-- Original draft: clause:sha256:a0fec0378bbc9f79cc1a713a6df046a287a256f81bc30ef716750e1696d7829b
-- 16 U.S.C. § 4602 (kernel_status=pass)
namespace cbbbc1537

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "asm_nearly", conditions := ["actor_qualifier_of_property_any_property_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("O", "use",
      "be_used", "asm_nearly",
      ["actor_qualifier_of_property_any_property_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6991
end cbbbc1537

-- Registration of usc:us:16:4602 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4602
