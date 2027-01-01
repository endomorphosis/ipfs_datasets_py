-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4205659813e1091ce836d0e43c04022783797d3cf98dc54956d12d4f4335d0f8
-- 5 U.S.C. § 8149 (kernel_status=pass)
namespace c615a67be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "rules_plus_regulations_necessary", conditions := ["purpose_administration_plus_enforcement_of_this_subchapter_including_rules_plus_regulations", "purpose_conduct_of_hearings_under"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "rules_plus_regulations_necessary",
      ["purpose_administration_plus_enforcement_of_this_subchapter_including_rules_plus_regulations", "purpose_conduct_of_hearings_under"], [],
      []) := rfl

#print axioms shardTransport3080
end c615a67be

-- Original draft: clause:sha256:68bed61a22d96190701d76b59f397bbe76395fb2d128bc40f709b4ad7657dbb7
-- 5 U.S.C. § 8149 (kernel_status=pass)
namespace c6c5feb8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "nature_plus_extent_of_the_proof_plus_evidence", conditions := ["adjunct_regard", "object_qualifier_required", "purpose_whichm_claim_ism_made", "recipient_benefits_under_this_subchapter", "recipient_date_of_injury_alt_death", "recipient_establish_the_right", "unclassified_prefix_in_adjudicating_claims_under"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "secretary",
      "determine", "nature_plus_extent_of_the_proof_plus_evidence",
      ["adjunct_regard", "object_qualifier_required", "purpose_whichm_claim_ism_made", "recipient_benefits_under_this_subchapter", "recipient_date_of_injury_alt_death", "recipient_establish_the_right", "unclassified_prefix_in_adjudicating_claims_under"], [],
      []) := rfl

#print axioms shardTransport3081
end c6c5feb8c

-- Registration of usc:us:5:8149 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8149
