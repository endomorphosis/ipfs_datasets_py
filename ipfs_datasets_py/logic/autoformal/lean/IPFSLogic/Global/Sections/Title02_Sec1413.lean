-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227522365b99c22eb662b16651682b4e4cff496c50fe426fe62e74a8d787f1ee
-- 2 U.S.C. § 1413 (kernel_status=pass)
namespace c9b7bf14a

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

def rule : CanonicalRule := { modality := "F", actor := "authorization_toward_bring_judicial_proceedings", action := "constitute", object := "waiver_of_sovereign_immunity", conditions := ["actor_coordination_1407_plus_1408_of_this_title", "actor_qualifier_under_sections_1405_f_3", "purpose_alt_a_waiver_of_any_power_of_either_the_senate", "purpose_alt_of_the_privileges_of_any_senator_alt_34bd9dcc", "purpose_alt_the_house_of_representatives_under_the_constitution_0e520a34", "purpose_alt_under_the_rules_of_either_house_relating", "purpose_any_other_purpose", "recipient_records_plus_information"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport318 :
    readRule rule = ("F", "authorization_toward_bring_judicial_proceedings",
      "constitute", "waiver_of_sovereign_immunity",
      ["actor_coordination_1407_plus_1408_of_this_title", "actor_qualifier_under_sections_1405_f_3", "purpose_alt_a_waiver_of_any_power_of_either_the_senate", "purpose_alt_of_the_privileges_of_any_senator_alt_34bd9dcc", "purpose_alt_the_house_of_representatives_under_the_constitution_0e520a34", "purpose_alt_under_the_rules_of_either_house_relating", "purpose_any_other_purpose", "recipient_records_plus_information"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport318
end c9b7bf14a

-- Registration of usc:us:2:1413 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1413
