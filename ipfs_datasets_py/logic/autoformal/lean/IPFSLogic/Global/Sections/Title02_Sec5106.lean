-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0636baf1f42f419be3a82e391667089251f3c30360e3a99698e002fbe6d56b64
-- 2 U.S.C. § 5106 (kernel_status=pass)
namespace c9899473e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_available", object := "available", conditions := ["locative_house_leadership_offices", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "purpose_house_of_representatives_an_allowance_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_available", "available",
      ["locative_house_leadership_offices", "object_qualifier_whomarker_serve", "purpose_compensation_of_interns", "purpose_house_of_representatives_an_allowance_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1805
end c9899473e

-- Original draft: clause:sha256:d9cd98b69a19472331b6cfc216cc3566d7bbece6c7ebb60e29e6754813ea4760
-- 2 U.S.C. § 5106 (kernel_status=pass)
namespace c775b6fb9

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_e96dfd846195", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("P", "appropriations_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_e96dfd846195", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1806
end c775b6fb9

-- Registration of usc:us:2:5106 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5106
