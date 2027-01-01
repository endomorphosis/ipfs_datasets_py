-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec373a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b67690965572ead43157a6bf9098ef75405366b8951120800a4bebbeae9a192a
-- 25 U.S.C. § 373a (kernel_status=pass)
namespace c6fa8209e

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

def rule : CanonicalRule := { modality := "O", actor := "land", action := "escheat", object := "toward_the_tribe_alt_group", conditions := ["adjunct_another_tribe_alt_group_of_indians_alt_of_subdivision", "condition_cond_the_tribe_whichm_owned_the_land_at_0bcc80b8", "locative_question", "manner_reason_of_amalgamation", "object_qualifier_whichm_hasm_succeeded", "recipient_jurisdiction_of_the_original_tribe_over_the_area"], exceptions := [], temporal := ["within_the_tribe_alt_otherwisem"] }

theorem shardTransport2158 :
    readRule rule = ("O", "land",
      "escheat", "toward_the_tribe_alt_group",
      ["adjunct_another_tribe_alt_group_of_indians_alt_of_subdivision", "condition_cond_the_tribe_whichm_owned_the_land_at_0bcc80b8", "locative_question", "manner_reason_of_amalgamation", "object_qualifier_whichm_hasm_succeeded", "recipient_jurisdiction_of_the_original_tribe_over_the_area"], [],
      ["within_the_tribe_alt_otherwisem"]) := rfl

#print axioms shardTransport2158
end c6fa8209e

-- Registration of usc:us:25:373a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec373a
