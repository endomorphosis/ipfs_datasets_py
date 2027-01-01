-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3e0f2df91cbebb4eca84fe0f2dc9f29811530c70e1d641dfe2ba6ad37372ea2
-- 16 U.S.C. § 916h (kernel_status=pass)
namespace c63572747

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

def rule : CanonicalRule := { modality := "P", actor := "agency_cooperation", action := "direct", object := "united_states_commissioner", conditions := ["adjunct_concurrence_of_the_agency_institution_alt_organization_concerned", "locative_carrying_out_the_provisions_of_article_iv_of_the_convention", "locative_order", "locative_scientific_plus_other_programs_the_secretary_of_state", "purpose_cooperation_of_agencies_of_the_united_states_government_8d6dfc54", "recipient_arrange", "recipient_avoid_duplication", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13179 :
    readRule rule = ("P", "agency_cooperation",
      "direct", "united_states_commissioner",
      ["adjunct_concurrence_of_the_agency_institution_alt_organization_concerned", "locative_carrying_out_the_provisions_of_article_iv_of_the_convention", "locative_order", "locative_scientific_plus_other_programs_the_secretary_of_state", "purpose_cooperation_of_agencies_of_the_united_states_government_8d6dfc54", "recipient_arrange", "recipient_avoid_duplication", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13179
end c63572747

-- Registration of usc:us:16:916h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916h
