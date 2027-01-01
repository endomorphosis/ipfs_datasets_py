-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fc53417d3b639d4ece99dc6f5a6454e6b57bae1ae35ece9a7d545ca93d1d6f
-- 18 U.S.C. § 3286 (kernel_status=pass)
namespace ceb671bdb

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

def rule : CanonicalRule := { modality := "P", actor := "indictment", action := "be_found", object := "alt_an_information_instituted_at_any_time", conditions := ["adjunct_limitation", "condition_commission_of_such_offense_resulted", "condition_commission_of_such_offense_resulted_in", "locative_alt_created_a_forseeable_risk_of_death_alt_serious_bodily_injury", "locative_section_2332b_g_5_b", "purpose_any_offense_listed", "recipient_another_person", "scope_b", "scope_none_limitation"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "indictment",
      "be_found", "alt_an_information_instituted_at_any_time",
      ["adjunct_limitation", "condition_commission_of_such_offense_resulted", "condition_commission_of_such_offense_resulted_in", "locative_alt_created_a_forseeable_risk_of_death_alt_serious_bodily_injury", "locative_section_2332b_g_5_b", "purpose_any_offense_listed", "recipient_another_person", "scope_b", "scope_none_limitation"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport1832
end ceb671bdb

-- Original draft: clause:sha256:bbb43db82f1d95a046ba73e932ea594370e42080558d941d5692ae5d13fae098
-- 18 U.S.C. § 3286 (kernel_status=pass)
namespace cdab782f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["locative_alt_46506_of_title_49", "locative_section_2332b_g_5_b_alt_a_violation_60edb9f1", "purpose_any_noncapital_offense_involving_a_violation_of_any_provision_listed", "scope_a", "scope_eight_year_limitation"], exceptions := ["exception_despite_section_3282", "exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_866dc7ae"], temporal := ["after_the_offense_wasm_committed", "within_8_years"] }

theorem shardTransport1831 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["locative_alt_46506_of_title_49", "locative_section_2332b_g_5_b_alt_a_violation_60edb9f1", "purpose_any_noncapital_offense_involving_a_violation_of_any_provision_listed", "scope_a", "scope_eight_year_limitation"], ["exception_despite_section_3282", "exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_866dc7ae"],
      ["after_the_offense_wasm_committed", "within_8_years"]) := rfl

#print axioms shardTransport1831
end cdab782f1

-- Registration of usc:us:18:3286 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3286
