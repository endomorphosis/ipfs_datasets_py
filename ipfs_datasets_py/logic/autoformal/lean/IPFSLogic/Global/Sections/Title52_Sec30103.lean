-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac01df4ffb8d21223465468c4eab7527642246d54d3759ec26ff00a3e1d86ee
-- 52 U.S.C. § 30103 (kernel_status=pass)
namespace ca982df30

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "be_reported", object := "in_accordance_with_none_later_thanm_10_days", conditions := ["actor_qualifier_of_information_in_statements_any_change_in_information_previously", "actor_qualifier_submitted_in_a_statement_of_organization", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_change"] }

theorem shardTransport1157 :
    readRule rule = ("O", "change",
      "be_reported", "in_accordance_with_none_later_thanm_10_days",
      ["actor_qualifier_of_information_in_statements_any_change_in_information_previously", "actor_qualifier_submitted_in_a_statement_of_organization", "scope_c"], [],
      ["after_the_date_of_the_change"]) := rfl

#print axioms shardTransport1157
end ca982df30

-- Original draft: clause:sha256:2bef2663c99cc55a1a4cddca803a25bc16fbba2c13eaafd11694c0b7dad383d5
-- 52 U.S.C. § 30103 (kernel_status=pass)
namespace c5243c1bb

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_committees", action := "file", object := "statement_of_organization", conditions := ["temporal_9de237e2c035", "temporal_a9ed57b563f9", "temporal_e5428b6dca8f"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "all_other_committees",
      "file", "statement_of_organization",
      ["temporal_9de237e2c035", "temporal_a9ed57b563f9", "temporal_e5428b6dca8f"], [],
      []) := rfl

#print axioms shardTransport1155
end c5243c1bb

-- Original draft: clause:sha256:5b3269de66c3174109904a5839862d3f947569ae72aa291a0dc322ef80529022
-- 52 U.S.C. § 30103 (kernel_status=pass)
namespace c81df191e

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

def rule : CanonicalRule := { modality := "O", actor := "separate_segregated_fund_established_under_the_provisions_of", action := "file", object := "statement_of_organization_none_later_thanm_10_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_establishment"] }

theorem shardTransport1154 :
    readRule rule = ("O", "separate_segregated_fund_established_under_the_provisions_of",
      "file", "statement_of_organization_none_later_thanm_10_days",
      ["actor_quantifier_a9531f640279"], [],
      ["after_establishment"]) := rfl

#print axioms shardTransport1154
end c81df191e

-- Original draft: clause:sha256:b1f258edafab366e44da3d054f3b81dc44e524aa4689d0942f1cad042daea1a4
-- 52 U.S.C. § 30103 (kernel_status=pass)
namespace c817f51b0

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

def rule : ConstitutiveRule := { preamble := "Contents of statements The statement of organization of a political committee", verb := "shall include", complement := "— (1) the name, address, and type of committee; (2) the name, address, relationship, and type of any connected organization or affiliated committee; (3) the name, address, and position of the custodian of books and accounts of the committee; (4) the name and address of the treasurer of the committee; (5) if the committee is authorized by a candidate, the name, address, office sought, and party affiliation of the candidate; and (6) a listing of all banks, safety deposit boxes, or other depositories used by the committee", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1156 :
    readConstitutive rule = ("Contents of statements The statement of organization of a political committee", "shall include", "— (1) the name, address, and type of committee; (2) the name, address, relationship, and type of any connected organization or affiliated committee; (3) the name, address, and position of the custodian of books and accounts of the committee; (4) the name and address of the treasurer of the committee; (5) if the committee is authorized by a candidate, the name, address, office sought, and party affiliation of the candidate; and (6) a listing of all banks, safety deposit boxes, or other depositories used by the committee", ["(b)"], []) := rfl

#print axioms shardTransport1156
end c817f51b0

-- Original draft: clause:sha256:b7d78f477c2f6d5d4f3cba3c90b907533990746ca95696fbea0fd61e48b4d24e
-- 52 U.S.C. § 30103 (kernel_status=pass)
namespace cd7c3a560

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

def rule : CanonicalRule := { modality := "O", actor := "statements", action := "file", object := "statement_of_organization_none_later_thanm_10_days", conditions := ["actor_qualifier_2b1067e841b9", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_designation_pursuant"] }

theorem shardTransport1153 :
    readRule rule = ("O", "statements",
      "file", "statement_of_organization_none_later_thanm_10_days",
      ["actor_qualifier_2b1067e841b9", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      ["after_designation_pursuant"]) := rfl

#print axioms shardTransport1153
end cd7c3a560

-- Registration of usc:us:52:30103 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30103
