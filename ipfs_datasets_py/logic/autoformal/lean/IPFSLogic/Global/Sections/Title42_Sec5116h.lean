-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56dde0e4e4d74ea3566adbad344db30813bf790046c1523714309288b5d7a284
-- 42 U.S.C. § 5116h (kernel_status=pass)
namespace cb466512f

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_provided", object := "inside_alt_outside_the_home", conditions := ["adjunct_few_hours", "locative_home_plus_community_of_the_child", "object_qualifier_of_the_child_be_short_term_care_ranging", "recipient_enable_the_family", "recipient_few_weeks_of_time_per_year_plus_be_intended", "recipient_keep_the_child_living", "recipient_stay_together_plus"], exceptions := [], temporal := [] }

theorem shardTransport30353 :
    readRule rule = ("O", "such_services",
      "be_provided", "inside_alt_outside_the_home",
      ["adjunct_few_hours", "locative_home_plus_community_of_the_child", "object_qualifier_of_the_child_be_short_term_care_ranging", "recipient_enable_the_family", "recipient_few_weeks_of_time_per_year_plus_be_intended", "recipient_keep_the_child_living", "recipient_stay_together_plus"], [],
      []) := rfl

#print axioms shardTransport30353
end cb466512f

-- Registration of usc:us:42:5116h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116h
