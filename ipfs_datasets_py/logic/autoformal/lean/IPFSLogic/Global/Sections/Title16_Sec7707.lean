-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:848fbfafa32f783e2ea5eb37d74c9591f0897a2bd5e2684bf9f75e085b7bb3e3
-- 16 U.S.C. § 7707 (kernel_status=pass)
namespace cc2867cfc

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_state_agencies_private_institutions_plus_organizations_the_secretary", action := "cooperate", object := "with_any_federal_agency", conditions := ["adjunct_secretary_of_state_a_duly_authorized_official_of_cf1b861d", "cross_reference_this_chapter", "locative_carrying_out_responsibilities", "object_qualifier_any_public_alt_private_institution_alt_organization", "recipient_north_pacific_fisheries_convention", "scope_a"], exceptions := [], temporal := ["within_the_united_states_alt_abroad_plus"] }

theorem shardTransport11731 :
    readRule rule = ("P", "federal_plus_state_agencies_private_institutions_plus_organizations_the_secretary",
      "cooperate", "with_any_federal_agency",
      ["adjunct_secretary_of_state_a_duly_authorized_official_of_cf1b861d", "cross_reference_this_chapter", "locative_carrying_out_responsibilities", "object_qualifier_any_public_alt_private_institution_alt_organization", "recipient_north_pacific_fisheries_convention", "scope_a"], [],
      ["within_the_united_states_alt_abroad_plus"]) := rfl

#print axioms shardTransport11731
end cc2867cfc

-- Original draft: clause:sha256:d59f9e5558e9025afe9faa89a677568c803697bd459ba165314c8134d7d3285f
-- 16 U.S.C. § 7707 (kernel_status=pass)
namespace c994c61bb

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

def rule : ConstitutiveRule := { preamble := "State jurisdiction not affected Nothing in this chapter", verb := "shall be construed", complement := "to diminish or to increase the jurisdiction of any State in the territorial sea of the United States", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport11732 :
    readConstitutive rule = ("State jurisdiction not affected Nothing in this chapter", "shall be construed", "to diminish or to increase the jurisdiction of any State in the territorial sea of the United States", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport11732
end c994c61bb

-- Registration of usc:us:16:7707 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7707
