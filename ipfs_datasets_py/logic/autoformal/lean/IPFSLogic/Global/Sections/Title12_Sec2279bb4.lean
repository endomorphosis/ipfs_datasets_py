-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111ede627d90da8788c668e09fe36eb1d7b0bd7616805453e9e10680541a4d0b
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c090cad06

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_classification_cond_at_any_time_the_director_determines", action := "classify", object := "corporation_1", conditions := ["actor_qualifier_b9907b2ce25c", "condition_3d417bfcd16d", "condition_5756eaf24d15", "condition_ba5d8cbd1ad0", "condition_cbcfd36fe4b2", "locative_31c629de45fa", "locative_9bdd0ed1d984", "manner_0762c3866fa5", "manner_46068c9bbeae", "manner_4bbfa0acf96f", "manner_7bc67318bd1c", "object_qualifier_f4bf9f7fcbed", "recipient_6561e1d9bd1e", "recipient_85b460547276", "scope_8cca9bdc8360", "temporal_242c743d435f", "temporal_30be5f08826e", "temporal_c96d7bc22c85", "temporal_db2ae6eda421", "temporal_ee2ff19d4187"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("P", "discretionary_classification_cond_at_any_time_the_director_determines",
      "classify", "corporation_1",
      ["actor_qualifier_b9907b2ce25c", "condition_3d417bfcd16d", "condition_5756eaf24d15", "condition_ba5d8cbd1ad0", "condition_cbcfd36fe4b2", "locative_31c629de45fa", "locative_9bdd0ed1d984", "manner_0762c3866fa5", "manner_46068c9bbeae", "manner_4bbfa0acf96f", "manner_7bc67318bd1c", "object_qualifier_f4bf9f7fcbed", "recipient_6561e1d9bd1e", "recipient_85b460547276", "scope_8cca9bdc8360", "temporal_242c743d435f", "temporal_30be5f08826e", "temporal_c96d7bc22c85", "temporal_db2ae6eda421", "temporal_ee2ff19d4187"], [],
      []) := rfl

#print axioms shardTransport4698
end c090cad06

-- Original draft: clause:sha256:181e7125e5ff05b2d8cdc1cba950f66ef5dc464060595702453341fd57fcc0af
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace ce316d9df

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

def rule : CanonicalRule := { modality := "O", actor := "level_ii_the_corporation", action := "be_classified", object := "asm", conditions := ["condition_1c5424d33838", "condition_55a2293a207d", "condition_59afb02fc0c8", "condition_5adf585f8875", "cross_reference_48040dab5501", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_level_ii"] }

theorem shardTransport4695 :
    readRule rule = ("O", "level_ii_the_corporation",
      "be_classified", "asm",
      ["condition_1c5424d33838", "condition_55a2293a207d", "condition_59afb02fc0c8", "condition_5adf585f8875", "cross_reference_48040dab5501", "scope_0e77e68ba547"], [],
      ["within_level_ii"]) := rfl

#print axioms shardTransport4695
end ce316d9df

-- Original draft: clause:sha256:1ed6bfcc600d240da6e3b627b83bc3a7fb0b0ff49a1b757a087852bbf365b9e5
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c1d6add61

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_determination", action := "be_made", object := "made", conditions := ["purpose_quarter_ending_march_31_1992"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("O", "first_such_determination",
      "be_made", "made",
      ["purpose_quarter_ending_march_31_1992"], [],
      []) := rfl

#print axioms shardTransport4700
end c1d6add61

-- Original draft: clause:sha256:41c11e747af639e049030475f1756e468a856c824fc3ba44874f1b0a4ab7eb76
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c60cd175b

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

def rule : CanonicalRule := { modality := "O", actor := "level_iii_the_corporation", action := "be_classified", object := "asm", conditions := ["condition_04734dc7c7d5", "condition_064038eaf6e0", "condition_5adf585f8875", "condition_fdb29d3e535d", "cross_reference_48040dab5501", "scope_46f789d1efee"], exceptions := [], temporal := ["within_level_iii"] }

theorem shardTransport4696 :
    readRule rule = ("O", "level_iii_the_corporation",
      "be_classified", "asm",
      ["condition_04734dc7c7d5", "condition_064038eaf6e0", "condition_5adf585f8875", "condition_fdb29d3e535d", "cross_reference_48040dab5501", "scope_46f789d1efee"], [],
      ["within_level_iii"]) := rfl

#print axioms shardTransport4696
end c60cd175b

-- Original draft: clause:sha256:95be647b463df21925db2302271c0921291b17024980e214dc51e1f89585fb02
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c8b6df8a0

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_determination_the_director", action := "determine", object := "classification_of_the_corporation", conditions := ["adjunct_non_less_thanm_a_quarterly_basis_plus_asm_appropriate", "cross_reference_b", "purpose_purposes_of_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("O", "quarterly_determination_the_director",
      "determine", "classification_of_the_corporation",
      ["adjunct_non_less_thanm_a_quarterly_basis_plus_asm_appropriate", "cross_reference_b", "purpose_purposes_of_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4699
end c8b6df8a0

-- Original draft: clause:sha256:b3105618fd97daa7ca66eb473d16497fe84ed5cbbca753db5ee932e4928bb12d
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c6b108e6c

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

def rule : CanonicalRule := { modality := "O", actor := "level_iv_the_corporation", action := "be_classified", object := "asm", conditions := ["condition_corporation_a_does_non_equal_alt_exceed_the_critical_capital_level", "condition_corporation_a_does_non_equal_alt_exceed_the_f826ca6e", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := ["within_level_iv"] }

theorem shardTransport4697 :
    readRule rule = ("O", "level_iv_the_corporation",
      "be_classified", "asm",
      ["condition_corporation_a_does_non_equal_alt_exceed_the_critical_capital_level", "condition_corporation_a_does_non_equal_alt_exceed_the_f826ca6e", "cross_reference_this_section", "scope_4"], [],
      ["within_level_iv"]) := rfl

#print axioms shardTransport4697
end c6b108e6c

-- Original draft: clause:sha256:d4b6fc272f0d194d4c2b0f240c2bf0866830472f79346301a75585aae779f164
-- 12 U.S.C. § 2279bb-4 (kernel_status=pass)
namespace c4cc6fbde

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice Upon determining under subsection (b) or (c) that the Corporation is within level II or III, the Director", verb := "shall provide written notice to the Congress and to the Corporation", items := ["(1) that the Corporation is within such level", "(2) that the Corporation is subject to the provisions of section 2279bb–5 or 2279bb–6 of this title, as applicable", "(3) stating the reasons for the classification of the Corporation within such level"], scope := ["(d)"], crossRefs := ["section 2279bb", "this title"] }

theorem shardTransport4701 :
    readEnumerated rule = ("Notice Upon determining under subsection (b) or (c) that the Corporation is within level II or III, the Director", "shall provide written notice to the Congress and to the Corporation", ["(1) that the Corporation is within such level", "(2) that the Corporation is subject to the provisions of section 2279bb–5 or 2279bb–6 of this title, as applicable", "(3) stating the reasons for the classification of the Corporation within such level"], ["(d)"], ["section 2279bb", "this title"]) := rfl

#print axioms shardTransport4701
end c4cc6fbde

-- Registration of usc:us:12:2279bb-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb4
