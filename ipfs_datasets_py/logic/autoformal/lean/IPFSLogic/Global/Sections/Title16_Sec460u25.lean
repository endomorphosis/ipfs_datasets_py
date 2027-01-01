-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da40030b863dc5bcdbd0db70a682b37c07cb49b46ed85b98c3e25487cfc0f4a1
-- 16 U.S.C. § 460u-25 (kernel_status=pass)
namespace c80d84a1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_city_of_gary_indiana_pursuant", "locative_city_of_gary_s_marquette_park_plus_lake_street_beach", "locative_interpretation_planning_plus_resource_management", "purpose_programs_plus_developments", "recipient_whichm_the_secretary_maym_provide_technical_assistance", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_city_of_gary_indiana_pursuant", "locative_city_of_gary_s_marquette_park_plus_lake_street_beach", "locative_interpretation_planning_plus_resource_management", "purpose_programs_plus_developments", "recipient_whichm_the_secretary_maym_provide_technical_assistance", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport8374
end c80d84a1b

-- Registration of usc:us:16:460u-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u25
