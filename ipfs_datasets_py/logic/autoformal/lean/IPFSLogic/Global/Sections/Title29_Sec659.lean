-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31690e99e32a6df4a256833a9e810e9e19a669f4702b377e8956022d7c050f24
-- 29 U.S.C. § 659 (kernel_status=pass)
namespace c08f7cd03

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "issue", object := "order_affirming_alt_modifying_the_abatement_requirements", conditions := ["actor_qualifier_thatm_abatement_hasm_non_beenm_completed_because_of_ce3582f1", "condition_upon_a_showing_by_an_employer_of_a_740f6ba0", "locative_such_citation", "locative_this_subsection", "purpose_hearing_asm_provided"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport3463 :
    readRule rule = ("O", "plus",
      "issue", "order_affirming_alt_modifying_the_abatement_requirements",
      ["actor_qualifier_thatm_abatement_hasm_non_beenm_completed_because_of_ce3582f1", "condition_upon_a_showing_by_an_employer_of_a_740f6ba0", "locative_such_citation", "locative_this_subsection", "purpose_hearing_asm_provided"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport3463
end c08f7cd03

-- Original draft: clause:sha256:c51d4918e56a4e5022cbbda09a4cb22ab01cc1e3c788a684a1008c65ca1083be
-- 29 U.S.C. § 659 (kernel_status=pass)
namespace c0fd4416f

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "affected_employees_alt_representatives_of_affected_employees_an_opportunity", conditions := ["actor_qualifier_of_procedure_prescribed_by_the_commission", "cross_reference_this_subsection", "recipient_hearings", "recipient_participate_asm_parties"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "rules",
      "provide", "affected_employees_alt_representatives_of_affected_employees_an_opportunity",
      ["actor_qualifier_of_procedure_prescribed_by_the_commission", "cross_reference_this_subsection", "recipient_hearings", "recipient_participate_asm_parties"], [],
      []) := rfl

#print axioms shardTransport3464
end c0fd4416f

-- Registration of usc:us:29:659 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec659
