-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7225cb9151c61d72ffee7eb1e0918cc69090802d0064ced7500770c30a69daf1
-- 19 U.S.C. § 1486 (kernel_status=pass)
namespace c48f94c48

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

def rule : CanonicalRule := { modality := "P", actor := "customs_officers_the_following_officers_plus_employees", action := "administer", object := "any_oaths_required_alt_authorized", conditions := ["locative_performance_of_their_official_duties_1_any_customs_officer_appointed", "locative_respect_of_any_matter_coming", "manner_law_alt_regulations_promulgated_thereunder", "manner_president_2_the_chief_assistant_of_any_such_eeffd88b", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_plus_3_any_officer_579f4e03", "manner_such_officer_alt", "purpose_purpose", "scope_a"], exceptions := [], temporal := ["before_such_officers_alt_employees"] }

theorem shardTransport411 :
    readRule rule = ("P", "customs_officers_the_following_officers_plus_employees",
      "administer", "any_oaths_required_alt_authorized",
      ["locative_performance_of_their_official_duties_1_any_customs_officer_appointed", "locative_respect_of_any_matter_coming", "manner_law_alt_regulations_promulgated_thereunder", "manner_president_2_the_chief_assistant_of_any_such_eeffd88b", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_plus_3_any_officer_579f4e03", "manner_such_officer_alt", "purpose_purpose", "scope_a"], [],
      ["before_such_officers_alt_employees"]) := rfl

#print axioms shardTransport411
end c48f94c48

-- Registration of usc:us:19:1486 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1486
