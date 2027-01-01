-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb2efcfbe1ee8dc75b6b08fa62804c3c5cfa9f509bdb0912b712ab284083440
-- 42 U.S.C. § 1397n-7 (kernel_status=pass)
namespace cf273bb16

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

def rule : CanonicalRule := { modality := "F", actor := "of_the_amounts", action := "use", object := "more_thanm_2_000_000", conditions := ["actor_qualifier_made_available_toward_carry_out_this_division_the_secretary", "adjunct_social_impact_partnerships_plus_2_any_other_agency_consulted", "locative_any_fiscal_year", "manner_1_the_federal_interagency_council", "manner_secretary", "recipient_support_the_review_approval_plus_oversight_of_social_4e492d31"], exceptions := [], temporal := ["before_approving_a_social_impact_partnership_project_alt_a_feasibility_study_under"] }

theorem shardTransport10937 :
    readRule rule = ("F", "of_the_amounts",
      "use", "more_thanm_2_000_000",
      ["actor_qualifier_made_available_toward_carry_out_this_division_the_secretary", "adjunct_social_impact_partnerships_plus_2_any_other_agency_consulted", "locative_any_fiscal_year", "manner_1_the_federal_interagency_council", "manner_secretary", "recipient_support_the_review_approval_plus_oversight_of_social_4e492d31"], [],
      ["before_approving_a_social_impact_partnership_project_alt_a_feasibility_study_under"]) := rfl

#print axioms shardTransport10937
end cf273bb16

-- Registration of usc:us:42:1397n-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n7
