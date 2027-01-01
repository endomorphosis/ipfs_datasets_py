-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a872c4d961c112f73dd56582ff4f874b51098adc88a12bcb40627f2ef96c93
-- 43 U.S.C. § 1614 (kernel_status=pass)
namespace c7bffb831

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contingency area"], verb := "means", body := "any area specified in a timber sale contract as an area from which the timber contractor may harvest timber if the volume of timber specified in the contract cannot be obtained from one or more areas definitely designated for timbering in the contract", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["contingency area"], "means", "any area specified in a timber sale contract as an area from which the timber contractor may harvest timber if the volume of timber specified in the contract cannot be obtained from one or more areas definitely designated for timbering in the contract", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport634
end c7bffb831

-- Original draft: clause:sha256:eb4c51948da7ca8e96ec3249ab6a03f3b5774755c0b2b8b6796d5e52ca6c14d3
-- 43 U.S.C. § 1614 (kernel_status=pass)
namespace cfa1946a3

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

def rule : CanonicalRule := { modality := "F", actor := "land_conveyed_toward_a_native_corporation_pursuant_toward_this_chapter_alt_by_operation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_alaska_national_interest_lands_conservation_act", "actor_qualifier_whichm_ism_inside_a_contingency_area_designated_in_6602491e", "manner_contractor", "recipient_entry_alt_timbering", "recipient_such_contract_alt", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("F", "land_conveyed_toward_a_native_corporation_pursuant_toward_this_chapter_alt_by_operation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_alaska_national_interest_lands_conservation_act", "actor_qualifier_whichm_ism_inside_a_contingency_area_designated_in_6602491e", "manner_contractor", "recipient_entry_alt_timbering", "recipient_such_contract_alt", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport633
end cfa1946a3

-- Registration of usc:us:43:1614 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1614
