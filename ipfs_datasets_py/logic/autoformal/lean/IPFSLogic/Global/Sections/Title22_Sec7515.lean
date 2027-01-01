-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dafea1affb27281b5be5158bc32eafe217c55081ee5c2583d3f2ff3756fcf4e2
-- 22 U.S.C. § 7515 (kernel_status=pass)
namespace ccd1487cf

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_procedures_asm_the_president", action := "prescribe", object := "withhold_united_states_bilateral_assistance", conditions := ["adjunct_0b84f473fa9c", "adjunct_4ed652153513", "adjunct_c69e1f125d74", "condition_046883eec91e", "condition_14f043938d40", "condition_935f68319d4f", "purpose_5d879d1082b3", "purpose_ca8df5b3e614", "recipient_17b3150f1b40", "recipient_322b1e7d87b8", "recipient_3988207212ab", "recipient_41c275acf9d4", "recipient_466883313b9c", "recipient_4d4dcd359b9b", "recipient_5b2e2e1d1277", "scope_4b04680a92b3", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_such_areas_appropriate_cooperation_ism_non_provided"] }

theorem shardTransport6478 :
    readRule rule = ("P", "under_such_procedures_asm_the_president",
      "prescribe", "withhold_united_states_bilateral_assistance",
      ["adjunct_0b84f473fa9c", "adjunct_4ed652153513", "adjunct_c69e1f125d74", "condition_046883eec91e", "condition_14f043938d40", "condition_935f68319d4f", "purpose_5d879d1082b3", "purpose_ca8df5b3e614", "recipient_17b3150f1b40", "recipient_322b1e7d87b8", "recipient_3988207212ab", "recipient_41c275acf9d4", "recipient_466883313b9c", "recipient_4d4dcd359b9b", "recipient_5b2e2e1d1277", "scope_4b04680a92b3", "scope_fd0ad9026eee"], [],
      ["within_such_areas_appropriate_cooperation_ism_non_provided"]) := rfl

#print axioms shardTransport6478
end ccd1487cf

-- Registration of usc:us:22:7515 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7515
