-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88d949ab2a174ab8375af39e62f2ccd6eb65b03c6aeb9d5b8e0488db45310ced
-- 30 U.S.C. § 352 (kernel_status=pass)
namespace c5f3a8cfb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of subchapter VIII of chapter 3A of this title", verb := "shall apply", complement := "to deposits of sulfur covered by this chapter wherever situated", scope := [], crossRefs := ["chapter 3a", "this chapter", "this title"] }

theorem shardTransport1349 :
    readConstitutive rule = ("The provisions of subchapter VIII of chapter 3A of this title", "shall apply", "to deposits of sulfur covered by this chapter wherever situated", [], ["chapter 3a", "this chapter", "this title"]) := rfl

#print axioms shardTransport1349
end c5f3a8cfb

-- Original draft: clause:sha256:de2ee2072ceb4093ddf7299633bf3ed3da6dd756e6dcd0b39fa30d868c34fcb9
-- 30 U.S.C. § 352 (kernel_status=pass)
namespace cfc9ea8a2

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

def rule : CanonicalRule := { modality := "P", actor := "coal_alt_lignite_under_acquired_lands_set_apart", action := "be_leased", object := "leased", conditions := ["adjunct_concurrence_of_the_secretary_of_defense", "condition_such_governmental_entity_ism_located", "condition_such_governmental_entity_ism_located_in_the_state_a3e3e6d5", "locative_state", "locative_whichm_such_lands_arem_located", "manner_secretary", "purpose_military_alt_naval_purposes", "purpose_sale", "recipient_governmental_entity_including_any_corporation_primarily_acting_asm_8292e348", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "coal_alt_lignite_under_acquired_lands_set_apart",
      "be_leased", "leased",
      ["adjunct_concurrence_of_the_secretary_of_defense", "condition_such_governmental_entity_ism_located", "condition_such_governmental_entity_ism_located_in_the_state_a3e3e6d5", "locative_state", "locative_whichm_such_lands_arem_located", "manner_secretary", "purpose_military_alt_naval_purposes", "purpose_sale", "recipient_governmental_entity_including_any_corporation_primarily_acting_asm_8292e348", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1348
end cfc9ea8a2

-- Registration of usc:us:30:352 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec352
