-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb46ff927fcf71f5635e76302f6a4ae5865f3d5ee9ddee71584e978abd88ce8
-- 14 U.S.C. § 2159 (kernel_status=pass)
namespace c9673da2d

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "again", object := "be_required", conditions := ["actor_coordination_at_any_time_later_one_year_from_the_date_of_the_determination", "locative_case_arising_under_clause_1_of_plus_at_any_time", "locative_case_arising_under_clause_2_of_thatm_section_an_officer", "purpose_retention", "recipient_show_cause"], exceptions := [], temporal := ["after_the_date_of_the_determination"] }

theorem shardTransport401 :
    readRule rule = ("P", "however",
      "again", "be_required",
      ["actor_coordination_at_any_time_later_one_year_from_the_date_of_the_determination", "locative_case_arising_under_clause_1_of_plus_at_any_time", "locative_case_arising_under_clause_2_of_thatm_section_an_officer", "purpose_retention", "recipient_show_cause"], [],
      ["after_the_date_of_the_determination"]) := rfl

#print axioms shardTransport401
end c9673da2d

-- Original draft: clause:sha256:d8a40958c88b074fa9711ddd127b6b43e6c54c0a1d3bb64ab5a6f7a7eea63102
-- 14 U.S.C. § 2159 (kernel_status=pass)
namespace c9e4a8c25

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

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_impartial_hearing_prior_a_board", action := "be_given", object := "given", conditions := ["actor_qualifier_308866c88291", "object_qualifier_d0a3630555bb", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_ff32e5a9290b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "fair_plus_impartial_hearing_prior_a_board",
      "be_given", "given",
      ["actor_qualifier_308866c88291", "object_qualifier_d0a3630555bb", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_ff32e5a9290b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport400
end c9e4a8c25

-- Registration of usc:us:14:2159 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2159
