-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d88a61bf9bfde69dd3413229b453fcc4ede19b0b573c7595f3eb674f974776
-- 54 U.S.C. § 308403 (kernel_status=pass)
namespace ceb0602bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_plus_memoranda_of_understanding", conditions := ["adjunct_plus_provide_technical_assistance", "adjunct_system_units_plus_programs_of_the_service", "locative_section_308402_c", "purpose_toward_achieve_the_purposes_of_this_chapter_plus", "recipient_ensure_effective_coordination_of_the_federal_plus_non_1444b32e", "recipient_heads_of_other_federal_agencies_states_units_of_9d3632f6"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_plus_memoranda_of_understanding",
      ["adjunct_plus_provide_technical_assistance", "adjunct_system_units_plus_programs_of_the_service", "locative_section_308402_c", "purpose_toward_achieve_the_purposes_of_this_chapter_plus", "recipient_ensure_effective_coordination_of_the_federal_plus_non_1444b32e", "recipient_heads_of_other_federal_agencies_states_units_of_9d3632f6"], [],
      []) := rfl

#print axioms shardTransport873
end ceb0602bc

-- Registration of usc:us:54:308403 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308403
