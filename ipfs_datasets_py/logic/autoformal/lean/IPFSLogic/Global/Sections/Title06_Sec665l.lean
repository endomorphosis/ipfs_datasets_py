-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9d785280a427606d13bdbb6796581e4f2ede21165068dec777f93b92f12d3c6
-- 6 U.S.C. § 665l (kernel_status=pass)
namespace c40abbcad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_homeland_security", "adjunct_department_s_activities", "adjunct_federal_school_safety_clearinghouse", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_6eda519c", "recipient_enhance_the_security_of_early_childhood_education_programs_ba5b3fe8", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_d6cdd028"], exceptions := [], temporal := ["during_the_preceding_year_thatm_includes_information"] }

theorem shardTransport1920 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_homeland_security", "adjunct_department_s_activities", "adjunct_federal_school_safety_clearinghouse", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_6eda519c", "recipient_enhance_the_security_of_early_childhood_education_programs_ba5b3fe8", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_d6cdd028"], [],
      ["during_the_preceding_year_thatm_includes_information"]) := rfl

#print axioms shardTransport1920
end c40abbcad

-- Registration of usc:us:6:665l is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665l
