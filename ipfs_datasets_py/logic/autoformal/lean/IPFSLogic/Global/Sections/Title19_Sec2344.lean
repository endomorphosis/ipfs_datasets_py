-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d87c020e69523500b9d19c733b5805da2784e10bc4877ba12ac867d8070939
-- 19 U.S.C. § 2344 (kernel_status=pass)
namespace c4313afb2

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_purposes_loans_alt_guarantees", action := "be_made", object := "made", conditions := ["actor_qualifier_of_loans", "purpose_acquisition_construction_installation_modernization_development_conversion_alt_expansion_4322e7b8", "purpose_purpose_of_making_funds_available", "recipient_enable_the_firm", "recipient_firm_1", "recipient_implement_its_adjustment_proposal", "recipient_supply_such_working_capital_asm_maym_be_necessary", "scope_b", "unclassified_tail_under_this_part_only"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "allowable_purposes_loans_alt_guarantees",
      "be_made", "made",
      ["actor_qualifier_of_loans", "purpose_acquisition_construction_installation_modernization_development_conversion_alt_expansion_4322e7b8", "purpose_purpose_of_making_funds_available", "recipient_enable_the_firm", "recipient_firm_1", "recipient_implement_its_adjustment_proposal", "recipient_supply_such_working_capital_asm_maym_be_necessary", "scope_b", "unclassified_tail_under_this_part_only"], [],
      []) := rfl

#print axioms shardTransport1851
end c4313afb2

-- Original draft: clause:sha256:28132b8167eb1f99d70336fbfd9c53ae51da439323ddc128fd407902e276cfb5
-- 19 U.S.C. § 2344 (kernel_status=pass)
namespace cb22e1f22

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

def rule : CanonicalRule := { modality := "P", actor := "direct_loans_plus_guarantees", action := "provide", object := "toward_a_firm", conditions := ["actor_qualifier_5321895b728b", "adjunct_afe312a6f57e", "locative_4e5ea769693c", "locative_bdc5e5b3ca79", "recipient_0b81a95896d8", "recipient_7fe5378b34c8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("P", "direct_loans_plus_guarantees",
      "provide", "toward_a_firm",
      ["actor_qualifier_5321895b728b", "adjunct_afe312a6f57e", "locative_4e5ea769693c", "locative_bdc5e5b3ca79", "recipient_0b81a95896d8", "recipient_7fe5378b34c8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1849
end cb22e1f22

-- Original draft: clause:sha256:d70cae824a1ba218c6699299cac05d70fad2e3d0f352d1265e26e87f6fc5c68e
-- 19 U.S.C. § 2344 (kernel_status=pass)
namespace c57e8c5e4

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

def rule : ConstitutiveRule := { preamble := "The assumption of an outstanding indebtedness of the firm, with or without recourse,", verb := "shall be considered", complement := "to be the making of a loan for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1850 :
    readConstitutive rule = ("The assumption of an outstanding indebtedness of the firm, with or without recourse,", "shall be considered", "to be the making of a loan for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport1850
end c57e8c5e4

-- Registration of usc:us:19:2344 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2344
