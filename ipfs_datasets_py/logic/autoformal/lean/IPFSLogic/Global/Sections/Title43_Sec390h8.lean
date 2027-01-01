-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62c75fda0f6a6e5704c88c80eff540585047d74003d8131aaf610b5ceadc18d5
-- 43 U.S.C. § 390h-8 (kernel_status=pass)
namespace c60e82894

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report_authorized", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_appropriation_of_funds_authorized", "within_two_years"] }

theorem shardTransport2154 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report_authorized",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], [],
      ["after_appropriation_of_funds_authorized", "within_two_years"]) := rfl

#print axioms shardTransport2154
end c60e82894

-- Registration of usc:us:43:390h-8 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h8
