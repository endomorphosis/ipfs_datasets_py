-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490b55e2b4bf7a3248efbdbe23b705ab171105b232f53f531fda8a6975f23696
-- 25 U.S.C. § 4138 (kernel_status=pass)
namespace cbe353232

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures", action := "be_made", object := "made", conditions := ["recipient_extent_necessary", "scope_for_judicial_eviction_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("P", "disclosures",
      "be_made", "made",
      ["recipient_extent_necessary", "scope_for_judicial_eviction_proceedings"], [],
      []) := rfl

#print axioms shardTransport2401
end cbe353232

-- Original draft: clause:sha256:d6ed259fe368a0c01db949463cbed421f11f0b08acedbac380adcebfd2a9f6de
-- 25 U.S.C. § 4138 (kernel_status=pass)
namespace cc3084799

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_law_enforcement_agency", action := "provide", object := "information_under_this_paragraph_relating", conditions := ["actor_qualifier_described_in_subsection_a", "recipient_any_criminal_conviction_of_a_juvenile_only", "recipient_extent_thatm_the_release_of_such_information_ism_8b6b7dac", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "exception_a_law_enforcement_agency",
      "provide", "information_under_this_paragraph_relating",
      ["actor_qualifier_described_in_subsection_a", "recipient_any_criminal_conviction_of_a_juvenile_only", "recipient_extent_thatm_the_release_of_such_information_ism_8b6b7dac", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2400
end cc3084799

-- Registration of usc:us:25:4138 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4138
