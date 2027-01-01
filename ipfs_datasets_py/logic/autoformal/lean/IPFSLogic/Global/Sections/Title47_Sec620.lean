-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f007e5c740e4dc4d330812385cd87d5169000d731bf421fd035a18b526719b
-- 47 U.S.C. § 620 (kernel_status=pass)
namespace c39d0335e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "rules", conditions := ["manner_commission", "manner_low_income_individuals_whomarker_arem_deaf_blind", "object_qualifier_thatm_define_asm_eligible", "purpose_distribution_of_specialized_customer_premises_equipment_designed", "purpose_relay_service_support_those_programs_thatm_arem_approved", "recipient_make_telecommunications_service_internet_access_service_plus_advanced_9bc1ae98", "scope_a", "unclassified_prefix_in_general_inside_6_months_later_october_8_2010"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "commission",
      "establish", "rules",
      ["manner_commission", "manner_low_income_individuals_whomarker_arem_deaf_blind", "object_qualifier_thatm_define_asm_eligible", "purpose_distribution_of_specialized_customer_premises_equipment_designed", "purpose_relay_service_support_those_programs_thatm_arem_approved", "recipient_make_telecommunications_service_internet_access_service_plus_advanced_9bc1ae98", "scope_a", "unclassified_prefix_in_general_inside_6_months_later_october_8_2010"], [],
      []) := rfl

#print axioms shardTransport2183
end c39d0335e

-- Registration of usc:us:47:620 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec620
