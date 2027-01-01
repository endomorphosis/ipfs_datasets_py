-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034877cfe9ca1d01289b940ac7470185b2236f03539f55a60281d1b9be9fbf4e
-- 2 U.S.C. § 4316 (kernel_status=pass)
namespace c1517b64d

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_e_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "purpose_ed65d70530ef", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("P", "omitted_e_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "purpose_ed65d70530ef", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1506
end c1517b64d

-- Original draft: clause:sha256:3ebe0da3e15c31f6bc6535a91d97635ac50ffa1f80d47ea0242f1809754de6cb
-- 2 U.S.C. § 4316 (kernel_status=pass)
namespace cf2a9913f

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_whichm", action := "be_available", object := "available", conditions := ["adjunct_appropriations", "locative_offices_of_the_committee", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "allowance_whichm",
      "be_available", "available",
      ["adjunct_appropriations", "locative_offices_of_the_committee", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1505
end cf2a9913f

-- Original draft: clause:sha256:fb3db38e7bb1daee9f76871a529c3bd44e8ab53fbe211b4c8ab8c9f675c2ae0e
-- 2 U.S.C. § 4316 (kernel_status=pass)
namespace c740bb752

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_allowances_there_arem_established_for_the_house_b01f239d", "adjunct_appropriations", "locative_offices_of_a_standing_special_alt_select_committee_of_the_house", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_a"], exceptions := ["exception_committee"], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "establishment",
      "be_available", "available",
      ["actor_qualifier_of_allowances_there_arem_established_for_the_house_b01f239d", "adjunct_appropriations", "locative_offices_of_a_standing_special_alt_select_committee_of_the_house", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "scope_a"], ["exception_committee"],
      []) := rfl

#print axioms shardTransport1504
end c740bb752

-- Registration of usc:us:2:4316 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4316
