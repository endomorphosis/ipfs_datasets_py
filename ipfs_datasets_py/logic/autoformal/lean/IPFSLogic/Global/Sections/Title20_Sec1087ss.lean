-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aaee68c7305f2738242a3a797768d847f4df59219707008198240e09ae8bff9
-- 20 U.S.C. § 1087ss (kernel_status=pass)
namespace cf912d0a6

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

def rule : CanonicalRule := { modality := "F", actor := "applicants_exempt", action := "use", object := "asset_information", conditions := ["adjunct_asset_reporting_1", "adjunct_eligible_applicant_alt_asm_applicable_the_parent_alt_6d9aebd8", "locative_carrying_out_the_secretary", "locative_general", "locative_paragraph_3", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("F", "applicants_exempt",
      "use", "asset_information",
      ["adjunct_asset_reporting_1", "adjunct_eligible_applicant_alt_asm_applicable_the_parent_alt_6d9aebd8", "locative_carrying_out_the_secretary", "locative_general", "locative_paragraph_3", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1764
end cf912d0a6

-- Original draft: clause:sha256:c449eb5affe585606870e0774e80bfefc673bfc1e099e047703bff8bfb14db96
-- 20 U.S.C. § 1087ss (kernel_status=pass)
namespace c64bc24de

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_effective", object := "effective", conditions := ["adjunct_8d3b237602c5", "purpose_1b8f51bd6662", "purpose_1d7c3c77e8f3", "purpose_8c4c45d4c04d", "recipient_5a7cbb9c6db3", "scope_f89bf797c3b1", "unclassified_prefix_8be4a0fd4553"], exceptions := [], temporal := ["after_july_1_2024"] }

theorem shardTransport1763 :
    readRule rule = ("O", "this_section",
      "be_effective", "effective",
      ["adjunct_8d3b237602c5", "purpose_1b8f51bd6662", "purpose_1d7c3c77e8f3", "purpose_8c4c45d4c04d", "recipient_5a7cbb9c6db3", "scope_f89bf797c3b1", "unclassified_prefix_8be4a0fd4553"], [],
      ["after_july_1_2024"]) := rfl

#print axioms shardTransport1763
end c64bc24de

-- Registration of usc:us:20:1087ss is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087ss
