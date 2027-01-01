-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a87fed2012a7c8b7744d1ff2b445027299e46dce00e2602aa6f63e97d26127
-- 22 U.S.C. § 277g-2 (kernel_status=pass)
namespace c32a9a28b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "consult", object := "with_the_administrator", conditions := ["locative_implementing_sections_277g", "object_qualifier_of_the_environmental_protection_agency_plus_other_concerned_927344fe", "recipient_277g_3_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "secretary_of_state",
      "consult", "with_the_administrator",
      ["locative_implementing_sections_277g", "object_qualifier_of_the_environmental_protection_agency_plus_other_concerned_927344fe", "recipient_277g_3_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2999
end c32a9a28b

-- Registration of usc:us:22:277g-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277g2
