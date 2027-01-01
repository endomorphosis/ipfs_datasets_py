-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3882ac9aa03d38491939a191c33d94b1d750c552d926f505eaccfccc1444f6
-- 20 U.S.C. § 9577 (kernel_status=pass)
namespace cd4802920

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_office_board_committee_alt_center_of_the_institute", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_office_board_committee_alt_center_of_the_institute", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport6456
end cd4802920

-- Original draft: clause:sha256:6ef7a4075c642eb98d055dd52d840eb2eac690c34f96a32a9217e3755ec8b20e
-- 20 U.S.C. § 9577 (kernel_status=pass)
namespace c7f6c9eff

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to employees appointed under", scope := [], crossRefs := ["this section"] }

theorem shardTransport6457 :
    readConstitutive rule = ("This section", "does not apply", "to employees appointed under", [], ["this section"]) := rfl

#print axioms shardTransport6457
end c7f6c9eff

-- Original draft: clause:sha256:748e9a9de8898cddb4929a68ad99a8473af34ee25aaa0a83e927347eb444b3f4
-- 20 U.S.C. § 9577 (kernel_status=pass)
namespace cff8f4bea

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_on_the_board_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_on_the_board_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport6455
end cff8f4bea

-- Registration of usc:us:20:9577 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9577
