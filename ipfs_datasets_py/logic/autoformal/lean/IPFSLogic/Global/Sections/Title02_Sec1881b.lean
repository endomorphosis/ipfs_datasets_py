-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1881b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfb6110495c6d89cfb01a88240de60e710aa36bfdf501443b874d49fb5fad27
-- 2 U.S.C. § 1881b (kernel_status=pass)
namespace c3d946e35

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_capitol", "purpose_carrying_out_this_subchapter_including_regulations", "purpose_requesting_a_capitol_flown_flag", "recipient_establish_procedures_including_any_appropriate_forms_guidelines_plus_accompanying_certificates", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_maym_16_2016"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "architect",
      "issue", "regulations",
      ["actor_qualifier_of_the_capitol", "purpose_carrying_out_this_subchapter_including_regulations", "purpose_requesting_a_capitol_flown_flag", "recipient_establish_procedures_including_any_appropriate_forms_guidelines_plus_accompanying_certificates", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_maym_16_2016"], [],
      []) := rfl

#print axioms shardTransport759
end c3d946e35

-- Registration of usc:us:2:1881b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1881b
