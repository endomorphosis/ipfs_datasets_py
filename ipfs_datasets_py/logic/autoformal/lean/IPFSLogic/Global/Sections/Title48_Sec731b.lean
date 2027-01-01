-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec731b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a065c924843b8881bd0c71201d560d1e60fba2f26d221ade60aa3e987d17f8c
-- 48 U.S.C. § 731b (kernel_status=pass)
namespace c7a9c30da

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

def rule : CanonicalRule := { modality := "P", actor := "fully_recognizing_the_principle", action := "organize", object := "government_pursuant", conditions := ["actor_qualifier_of_government_by_consent_sections_731b_toward_731e_04c67d54", "actor_qualifier_thatm_the_people_of_puerto_rico", "recipient_constitution_of_their_own_adoption"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "fully_recognizing_the_principle",
      "organize", "government_pursuant",
      ["actor_qualifier_of_government_by_consent_sections_731b_toward_731e_04c67d54", "actor_qualifier_thatm_the_people_of_puerto_rico", "recipient_constitution_of_their_own_adoption"], [],
      []) := rfl

#print axioms shardTransport1074
end c7a9c30da

-- Registration of usc:us:48:731b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec731b
