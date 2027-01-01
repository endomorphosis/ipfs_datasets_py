-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e179cf3d7fce2703631e9d9d6d56b42a47aa2d09102259d5891a2e909f2c949e
-- 15 U.S.C. § 278l (kernel_status=pass)
namespace cba9464fa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such assistance from the Institute to State technology programs", verb := "shall include, but not be limited to", items := ["(1) technical information and advice from Institute personnel", "(2) workshops and seminars for State officials interested in transferring Federal technology to businesses", "(3) entering into cooperative agreements when authorized to do so under this chapter or any other Act"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3563 :
    readEnumerated rule = ("Such assistance from the Institute to State technology programs", "shall include, but not be limited to", ["(1) technical information and advice from Institute personnel", "(2) workshops and seminars for State officials interested in transferring Federal technology to businesses", "(3) entering into cooperative agreements when authorized to do so under this chapter or any other Act"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3563
end cba9464fa

-- Original draft: clause:sha256:f45b1b7c20df393168f10c50c38d5d8aaab874f54e4f27d49a8e6ff2b5d2c262
-- 15 U.S.C. § 278l (kernel_status=pass)
namespace cf4b73d12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_director_plus_cond_appropriate_through_other_officials", action := "provide", object := "technical_assistance", conditions := ["adjunct_application_of_science_plus_technology", "condition_appropriate", "condition_in_addition_toward_the_hollings_manufacturing_extension_partnership_under", "locative_order", "recipient_enhance_their_competitiveness", "recipient_help_those_programs_help_businesses_particularly_small_plus_medium_sized_businesses", "recipient_state_technology_programs_throughout_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "secretary_through_the_director_plus_cond_appropriate_through_other_officials",
      "provide", "technical_assistance",
      ["adjunct_application_of_science_plus_technology", "condition_appropriate", "condition_in_addition_toward_the_hollings_manufacturing_extension_partnership_under", "locative_order", "recipient_enhance_their_competitiveness", "recipient_help_those_programs_help_businesses_particularly_small_plus_medium_sized_businesses", "recipient_state_technology_programs_throughout_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3562
end cf4b73d12

-- Registration of usc:us:15:278l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278l
