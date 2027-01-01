-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165b3ac53e04bc0e7bc15b8103a05769e484f1cd8aef8f9243ee0c27153a841f
-- 20 U.S.C. § 1087-58 (kernel_status=pass)
namespace c0103c18d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1538
end c0103c18d

-- Original draft: clause:sha256:1cd3a27349a5ee01e742b639ccb83f3a6a466f05dd2337acf789bbb943e10d3a
-- 20 U.S.C. § 1087-58 (kernel_status=pass)
namespace c384b5243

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

def rule : CanonicalRule := { modality := "O", actor := "match_required_funds", action := "be_matched", object := "on_a_dollar", conditions := ["actor_qualifier_made_available_toward_work_colleges_pursuant_toward_this_section", "adjunct_non_federal_sources", "purpose_dollar_basis", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "match_required_funds",
      "be_matched", "on_a_dollar",
      ["actor_qualifier_made_available_toward_work_colleges_pursuant_toward_this_section", "adjunct_non_federal_sources", "purpose_dollar_basis", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1537
end c384b5243

-- Original draft: clause:sha256:f711c5381a9d3a63c129c57a847a9022c9d0c5d0594dcf994b9d5dbb40f7e195
-- 20 U.S.C. § 1087-58 (kernel_status=pass)
namespace c244dc400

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

def rule : CanonicalRule := { modality := "P", actor := "source_plus_use", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_funds_1_source_of_funds_in_addition_toward_the_sums_appropriated", "adjunct_work_element", "cross_reference_this_section", "locative_financial_aid_packaging", "locative_strengthening_the_self_help", "purpose_use", "recipient_institution_under_this_part_plus_part_e_of_this_subchapter", "recipient_provide_flexibility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("P", "source_plus_use",
      "be_transferred", "transferred",
      ["actor_qualifier_of_funds_1_source_of_funds_in_addition_toward_the_sums_appropriated", "adjunct_work_element", "cross_reference_this_section", "locative_financial_aid_packaging", "locative_strengthening_the_self_help", "purpose_use", "recipient_institution_under_this_part_plus_part_e_of_this_subchapter", "recipient_provide_flexibility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1536
end c244dc400

-- Registration of usc:us:20:1087-58 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108758
