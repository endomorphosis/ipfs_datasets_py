-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fca90507c6ef2e95991300115320e0b313e131cf25cad37724dae3207bff3ff
-- 15 U.S.C. § 1513 (kernel_status=pass)
namespace cec84eb39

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

def rule : CanonicalRule := { modality := "O", actor := "all_duties_performed_plus_all_power_plus_authority_possessed_alt_exercised_by_the_head", action := "be_vested", object := "in_plus_exercised", conditions := ["actor_qualifier_of_any_executive_department_in_plus_over_any_e8e3c1c3", "locative_relation", "manner_law_upon_such_bureau_officer_office_board_branch_b87d0c82", "manner_plus_authority_conferred", "manner_secretary_of_commerce", "recipient_department_of_commerce_alt_any_business_arising_therefrom_alt_pertaining_thereto_alt", "recipient_duties_performed"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "all_duties_performed_plus_all_power_plus_authority_possessed_alt_exercised_by_the_head",
      "be_vested", "in_plus_exercised",
      ["actor_qualifier_of_any_executive_department_in_plus_over_any_e8e3c1c3", "locative_relation", "manner_law_upon_such_bureau_officer_office_board_branch_b87d0c82", "manner_plus_authority_conferred", "manner_secretary_of_commerce", "recipient_department_of_commerce_alt_any_business_arising_therefrom_alt_pertaining_thereto_alt", "recipient_duties_performed"], [],
      []) := rfl

#print axioms shardTransport730
end cec84eb39

-- Registration of usc:us:15:1513 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1513
