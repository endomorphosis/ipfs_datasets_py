-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365af5f095f2a2d497513ed8cef8e9311f05aaae21404c733eb1ebf5b7afc15d
-- 46 U.S.C. § 7304 (kernel_status=pass)
namespace cba328e12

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

def rule : CanonicalRule := { modality := "O", actor := "individual_applying", action := "provide", object := "satisfactory_proof", conditions := ["adjunct_document", "locative_section_308_of_the_immigration_plus_nationality_act_of_the_united_states", "object_qualifier_thatm_the_individual_ism_a_citizen_alt_noncitizen_4ce67963", "purpose_merchant_mariner_s_document"], exceptions := [], temporal := ["before_thatm_notation_ism_made"] }

theorem shardTransport2879 :
    readRule rule = ("O", "individual_applying",
      "provide", "satisfactory_proof",
      ["adjunct_document", "locative_section_308_of_the_immigration_plus_nationality_act_of_the_united_states", "object_qualifier_thatm_the_individual_ism_a_citizen_alt_noncitizen_4ce67963", "purpose_merchant_mariner_s_document"], [],
      ["before_thatm_notation_ism_made"]) := rfl

#print axioms shardTransport2879
end cba328e12

-- Registration of usc:us:46:7304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7304
