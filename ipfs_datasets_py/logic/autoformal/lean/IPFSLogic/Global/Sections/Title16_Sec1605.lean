-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d75268420f2862d1b16c9e382599e1fab2d1479ba1adec55b80e57b67e5d0001
-- 16 U.S.C. § 1605 (kernel_status=pass)
namespace c3ec894f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "assessment_resource_surveys_plus_program_prepared_pursuant", conditions := ["adjunct_non_federal_land", "locative_proposing_the_planning", "purpose_protection_use_plus_management_of_renewable_resources", "recipient_assist_states_plus_other_organizations", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("P", "secretary",
      "utilize", "assessment_resource_surveys_plus_program_prepared_pursuant",
      ["adjunct_non_federal_land", "locative_proposing_the_planning", "purpose_protection_use_plus_management_of_renewable_resources", "recipient_assist_states_plus_other_organizations", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1774
end c3ec894f3

-- Registration of usc:us:16:1605 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1605
