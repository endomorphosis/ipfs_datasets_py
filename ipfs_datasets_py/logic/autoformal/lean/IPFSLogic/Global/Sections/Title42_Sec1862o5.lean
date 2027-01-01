-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49eb784d2faac8241fc5a96e0ab2d5769911e358dbd6b3e7d663e7e0fd1fcc9f
-- 42 U.S.C. § 1862o-5 (kernel_status=pass)
namespace c4527ec7b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_treatment_the_director", action := "give", object := "priority", conditions := ["locative_physical_alt_natural_science_technology_engineering_social_sciences_b3b4267a", "locative_selection_of_awards_plus_the_allocation_of_foundation_resources", "locative_united_states", "recipient_make_contributions", "recipient_proposed_research_activities_plus_grants_funded_under_the_c78134e4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16358 :
    readRule rule = ("O", "priority_treatment_the_director",
      "give", "priority",
      ["locative_physical_alt_natural_science_technology_engineering_social_sciences_b3b4267a", "locative_selection_of_awards_plus_the_allocation_of_foundation_resources", "locative_united_states", "recipient_make_contributions", "recipient_proposed_research_activities_plus_grants_funded_under_the_c78134e4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16358
end c4527ec7b

-- Original draft: clause:sha256:d890e6c1aad137325c6c0d511595503d5d81221b89b07291b0eb100359f17586
-- 42 U.S.C. § 1862o-5 (kernel_status=pass)
namespace c3ecd0841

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to restrict or bias the grant selection process against funding other areas of research deemed by the Foundation to be consistent with its mandate nor to change the core mission of the Foundation", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport16359 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to restrict or bias the grant selection process against funding other areas of research deemed by the Foundation to be consistent with its mandate nor to change the core mission of the Foundation", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport16359
end c3ecd0841

-- Registration of usc:us:42:1862o-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o5
