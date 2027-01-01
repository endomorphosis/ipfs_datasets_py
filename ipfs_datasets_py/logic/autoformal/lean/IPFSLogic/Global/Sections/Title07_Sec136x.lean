-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6ae2daaba7895fc763379bcbd4ef40a8fc6aa996f7ea07dd152d23983523247
-- 7 U.S.C. § 136x (kernel_status=pass)
namespace c29239c28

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

def rule : CanonicalRule := { modality := "F", actor := "invalidity", action := "affect", object := "other_provisions_alt_applications_of_this_subchapter", conditions := ["adjunct_regard", "condition_cond_any_provision_of_this_subchapter_alt_the_0f50ca6c", "object_qualifier_whichm_canm_be_given_effect", "recipient_invalid_provision_alt_application_plus", "recipient_this_end_the_provisions_of_this_subchapter_arem_severable"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("F", "invalidity",
      "affect", "other_provisions_alt_applications_of_this_subchapter",
      ["adjunct_regard", "condition_cond_any_provision_of_this_subchapter_alt_the_0f50ca6c", "object_qualifier_whichm_canm_be_given_effect", "recipient_invalid_provision_alt_application_plus", "recipient_this_end_the_provisions_of_this_subchapter_arem_severable"], [],
      []) := rfl

#print axioms shardTransport1158
end c29239c28

-- Registration of usc:us:7:136x is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136x
