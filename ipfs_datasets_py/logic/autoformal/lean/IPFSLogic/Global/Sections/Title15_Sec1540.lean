-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1540
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1559be999b25a71706c7d502da45c90718849143f16ca5cf2534b6b5a64ff80
-- 15 U.S.C. § 1540 (kernel_status=pass)
namespace c9785b902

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_plus_other_financial_agreements", conditions := ["actor_qualifier_of_commerce_acting_through_the_under_secretary_of_9220b8a6", "adjunct_any_nonprofit_organization", "purpose_support_of_such_activities", "recipient_1_aid_plus_promote_scientific_plus_educational_activities", "recipient_foster_public_understanding_of_the_national_oceanic_plus_e70ad8a0"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_plus_other_financial_agreements",
      ["actor_qualifier_of_commerce_acting_through_the_under_secretary_of_9220b8a6", "adjunct_any_nonprofit_organization", "purpose_support_of_such_activities", "recipient_1_aid_plus_promote_scientific_plus_educational_activities", "recipient_foster_public_understanding_of_the_national_oceanic_plus_e70ad8a0"], [],
      []) := rfl

#print axioms shardTransport771
end c9785b902

-- Registration of usc:us:15:1540 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1540
