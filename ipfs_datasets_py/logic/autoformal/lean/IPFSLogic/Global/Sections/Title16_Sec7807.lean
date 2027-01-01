-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47cd75b85a18f57cbd5cdcb8763c73cc2e3a4613eee4018b49f73c6eda916994
-- 16 U.S.C. § 7807 (kernel_status=pass)
namespace ce826872d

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

theorem shardTransport11883 :
    readConstitutive rule = ("State jurisdiction not affected Nothing in this chapter", "shall be construed", "to diminish or to increase the jurisdiction of any State in the territorial sea of the United States", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport11883
end ce826872d

-- Original draft: clause:sha256:cd21355ac721e58978bbe65033ac8a33aa0580b7b2160ce6afffe4cc6746b847
-- 16 U.S.C. § 7807 (kernel_status=pass)
namespace c871dfc09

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_state_agencies_private_institutions_plus_organizations_the_secretary", action := "cooperate", object := "with_agencies", conditions := ["adjunct_secretary_of_state_the_duly_authorized_officials_of_142c00e0", "cross_reference_this_chapter", "locative_carrying_out_responsibilities", "object_qualifier_of_the_united_states_government_any_public_alt_private_institutions_alt_organizations", "recipient_south_pacific_fishery_resources_convention", "scope_a"], exceptions := [], temporal := ["within_the_united_states_alt_abroad_plus"] }

theorem shardTransport11882 :
    readRule rule = ("P", "federal_plus_state_agencies_private_institutions_plus_organizations_the_secretary",
      "cooperate", "with_agencies",
      ["adjunct_secretary_of_state_the_duly_authorized_officials_of_142c00e0", "cross_reference_this_chapter", "locative_carrying_out_responsibilities", "object_qualifier_of_the_united_states_government_any_public_alt_private_institutions_alt_organizations", "recipient_south_pacific_fishery_resources_convention", "scope_a"], [],
      ["within_the_united_states_alt_abroad_plus"]) := rfl

#print axioms shardTransport11882
end c871dfc09

-- Registration of usc:us:16:7807 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7807
