-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dd5f3eccec12f320ee6a7a328177ae94984a97c185208966b42540547972362
-- 25 U.S.C. § 1680i (kernel_status=pass)
namespace cfaba86c7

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "in_any_service_area_demonstration_programs_involving_treatment", conditions := ["actor_qualifier_of_new_demonstration_programs_beginning_october_1_1995_5b5f91c6", "adjunct_respect", "adjunct_whichm_the_secretary_receives_qualified_applications", "locative_any_other_service_area", "locative_one_service_area_thanm", "manner_secretary", "purpose_child_sexual_abuse", "recipient_all_service_areas", "scope_b"], exceptions := ["exception_secretaries_maym_non_establish_a_greater_number_of_such_programs"], temporal := ["during_the_application_period_asm_determined", "until_there_ism_an_equal_number_of_such_programs_established"] }

theorem shardTransport747 :
    readRule rule = ("P", "establishment",
      "establish", "in_any_service_area_demonstration_programs_involving_treatment",
      ["actor_qualifier_of_new_demonstration_programs_beginning_october_1_1995_5b5f91c6", "adjunct_respect", "adjunct_whichm_the_secretary_receives_qualified_applications", "locative_any_other_service_area", "locative_one_service_area_thanm", "manner_secretary", "purpose_child_sexual_abuse", "recipient_all_service_areas", "scope_b"], ["exception_secretaries_maym_non_establish_a_greater_number_of_such_programs"],
      ["during_the_application_period_asm_determined", "until_there_ism_an_equal_number_of_such_programs_established"]) := rfl

#print axioms shardTransport747
end cfaba86c7

-- Registration of usc:us:25:1680i is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680i
