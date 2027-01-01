-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec247b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57f0af5a2945e5113e753586635d1cce0fa33b95f28bf3274ee6aae8738d2961
-- 12 U.S.C. § 247b (kernel_status=pass)
namespace cafb5e16b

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "appear", object := "prior_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_plus_2c80086d", "adjunct_respect", "manner_board", "purpose_supervision", "recipient_conduct_of_supervision_plus_regulation_of_depository_institution_1b014cc4"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("O", "vice_chairman",
      "appear", "prior_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_plus_2c80086d", "adjunct_respect", "manner_board", "purpose_supervision", "recipient_conduct_of_supervision_plus_regulation_of_depository_institution_1b014cc4"], [],
      []) := rfl

#print axioms shardTransport4814
end cafb5e16b

-- Registration of usc:us:12:247b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec247b
