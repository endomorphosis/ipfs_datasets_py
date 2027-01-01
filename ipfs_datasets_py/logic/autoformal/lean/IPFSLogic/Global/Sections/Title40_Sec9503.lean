-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7764d6e0822ef570ad72a24aeca617ea6a71c790bbfe1067b9b5749d40b259db
-- 40 U.S.C. § 9503 (kernel_status=pass)
namespace c2b6f1000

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "keep", object := "in_the_office_a_complete_record", conditions := ["adjunct_accurate_plans_plus_surveys_of_the_public_grounds_plus_reservations", "adjunct_alt_belonging", "locative_district_of_columbia", "object_qualifier_of_all_land_plus_other_property_connected", "recipient_washington_aqueduct_plus_other_public_works_under_the_c666bdeb"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "chief_of_engineers",
      "keep", "in_the_office_a_complete_record",
      ["adjunct_accurate_plans_plus_surveys_of_the_public_grounds_plus_reservations", "adjunct_alt_belonging", "locative_district_of_columbia", "object_qualifier_of_all_land_plus_other_property_connected", "recipient_washington_aqueduct_plus_other_public_works_under_the_c666bdeb"], [],
      []) := rfl

#print axioms shardTransport1435
end c2b6f1000

-- Registration of usc:us:40:9503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9503
