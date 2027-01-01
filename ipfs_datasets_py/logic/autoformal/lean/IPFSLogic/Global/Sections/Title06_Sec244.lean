-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a81e37fd771679ca77004394dab0fa6da4b542084cbca018263a746d573ec3
-- 6 U.S.C. § 244 (kernel_status=pass)
namespace c541ef3db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_5", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2018_plus_annually_thereafter_the_secretary", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_an_1208e136", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_increase_the_department_s_maritime_response_rate_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_5",
      "submit", "toward_the_committee",
      ["actor_coordination_2018_plus_annually_thereafter_the_secretary", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_an_1208e136", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_increase_the_department_s_maritime_response_rate_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport893
end c541ef3db

-- Registration of usc:us:6:244 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec244
