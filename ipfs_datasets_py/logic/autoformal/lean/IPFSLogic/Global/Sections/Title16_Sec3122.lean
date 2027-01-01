-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bab541d613d689591d974a3c7116bc3cea58777a982e875b59d38d72541aee1
-- 16 U.S.C. § 3122 (kernel_status=pass)
namespace c938bd25c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "research", conditions := ["adjunct_consult", "adjunct_fish_plus_wildlife_plus_subsistence_uses", "adjunct_plus_make_use_of_the_special_knowledge_of_local_residents_engaged", "adjunct_public_lands_seek_data", "adjunct_state_plus_other_appropriate_federal_agencies", "locative_cooperation", "locative_subsistence_uses_plus_make_the_results_of_such_research_available", "manner_secretary_alt_state_pursuant", "recipient_plus_other_appropriate_persons_plus_organizations", "recipient_state_the_local_plus_regional_councils_established"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "secretary",
      "undertake", "research",
      ["adjunct_consult", "adjunct_fish_plus_wildlife_plus_subsistence_uses", "adjunct_plus_make_use_of_the_special_knowledge_of_local_residents_engaged", "adjunct_public_lands_seek_data", "adjunct_state_plus_other_appropriate_federal_agencies", "locative_cooperation", "locative_subsistence_uses_plus_make_the_results_of_such_research_available", "manner_secretary_alt_state_pursuant", "recipient_plus_other_appropriate_persons_plus_organizations", "recipient_state_the_local_plus_regional_councils_established"], [],
      []) := rfl

#print axioms shardTransport3412
end c938bd25c

-- Registration of usc:us:16:3122 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3122
