-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c841b4ef346356c27889e176a62204858f07a08d5735e35e0bbf5b3b8ff37f99
-- 19 U.S.C. § 338 (kernel_status=pass)
namespace cda7123a5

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "provide", object := "nonconfidential_version_of_the_information", conditions := ["condition_necessary", "condition_necessary_deleted", "discourse_also", "locative_whichm_the_confidential_business_information_ism_summarized_alt", "purpose_toward_the_extent_a_party_submits_confidential_business_information"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "party",
      "provide", "nonconfidential_version_of_the_information",
      ["condition_necessary", "condition_necessary_deleted", "discourse_also", "locative_whichm_the_confidential_business_information_ism_summarized_alt", "purpose_toward_the_extent_a_party_submits_confidential_business_information"], [],
      []) := rfl

#print axioms shardTransport2547
end cda7123a5

-- Registration of usc:us:19:338 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec338
