-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c03a8da7188686fdc9c0a377ae34a06bc193d1beb47dbcaf66659800609b6d
-- 30 U.S.C. § 819 (kernel_status=pass)
namespace c8c788e75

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_of_orders", action := "1", object := "cause_a_copy_of_any_order_citation_notice_alt_decision", conditions := ["actor_coordination_citations_notices_plus_decisions_the_secretary", "adjunct_administering_state_laws", "condition_any", "condition_any_relating", "locative_affected_coal_alt_other_mine_plus_2_cause_a_copy_thereof", "locative_such_mine", "manner_this_chapter", "object_qualifier_required", "recipient_be_given", "recipient_be_mailed", "recipient_be_mailed_immediately", "recipient_health_alt_safety", "recipient_operator", "recipient_public_official_alt_agency_of_the_state_charged", "recipient_representative_of_the_miners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "distribution_of_orders",
      "1", "cause_a_copy_of_any_order_citation_notice_alt_decision",
      ["actor_coordination_citations_notices_plus_decisions_the_secretary", "adjunct_administering_state_laws", "condition_any", "condition_any_relating", "locative_affected_coal_alt_other_mine_plus_2_cause_a_copy_thereof", "locative_such_mine", "manner_this_chapter", "object_qualifier_required", "recipient_be_given", "recipient_be_mailed", "recipient_be_mailed_immediately", "recipient_health_alt_safety", "recipient_operator", "recipient_public_official_alt_agency_of_the_state_charged", "recipient_representative_of_the_miners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1624
end c8c788e75

-- Original draft: clause:sha256:848ade3d4e757e32cc7a55f72d488be0aaa5db0d5dc78b3dd34d0d3651602e69
-- 30 U.S.C. § 819 (kernel_status=pass)
namespace cee0d50d9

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

def rule : CanonicalRule := { modality := "O", actor := "any_revisions", action := "be_promptly", object := "filed", conditions := ["adjunct_secretary", "locative_such_names_alt_addresses"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "any_revisions",
      "be_promptly", "filed",
      ["adjunct_secretary", "locative_such_names_alt_addresses"], [],
      []) := rfl

#print axioms shardTransport1627
end cee0d50d9

-- Original draft: clause:sha256:a4b099075b39094468cbb94ac1bb7404f39e4df0b8b31b80f62d621869ef6b40
-- 30 U.S.C. § 819 (kernel_status=pass)
namespace c33ab1b24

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_order_citation_alt_decision", action := "be_available", object := "available", conditions := ["purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "such_notice_order_citation_alt_decision",
      "be_available", "available",
      ["purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1625
end c33ab1b24

-- Original draft: clause:sha256:d163feb8591f45d48e87e5b82e085c28b1c4eeb0201c966a394bdfb4733a2fa1
-- 30 U.S.C. § 819 (kernel_status=pass)
namespace c62901517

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

def rule : ConstitutiveRule := { preamble := "In any case where the mine", verb := "is subject to", complement := "the control of any person not directly involved in the daily operations of the coal or other mine, there shall be filed with the Secretary the name and address of such person and the name and address of a principal official of such person who shall have overall responsibility for the conduct of an effective health and safety program at any coal or other mine subject to the control of such person, and such official shall receive a copy of any notice, order, citation, or decision issued affecting any such mine", scope := [], crossRefs := [] }

theorem shardTransport1628 :
    readConstitutive rule = ("In any case where the mine", "is subject to", "the control of any person not directly involved in the daily operations of the coal or other mine, there shall be filed with the Secretary the name and address of such person and the name and address of a principal official of such person who shall have overall responsibility for the conduct of an effective health and safety program at any coal or other mine subject to the control of such person, and such official shall receive a copy of any notice, order, citation, or decision issued affecting any such mine", [], []) := rfl

#print axioms shardTransport1628
end c62901517

-- Original draft: clause:sha256:eae018655519bfb9020f43938f5dedd4240c40427f364abb962855b1c6bc88f6
-- 30 U.S.C. § 819 (kernel_status=pass)
namespace ce36ac2ba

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

def rule : CanonicalRule := { modality := "O", actor := "filing_designation", action := "file", object := "with_the_secretary_the_name_plus_address", conditions := ["actor_qualifier_0b02ed29f1a1", "condition_dd0ccedd861d", "object_qualifier_109bcfea6146", "object_qualifier_ba138aad5a0b", "object_qualifier_fa52cad3da4c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "filing_designation",
      "file", "with_the_secretary_the_name_plus_address",
      ["actor_qualifier_0b02ed29f1a1", "condition_dd0ccedd861d", "object_qualifier_109bcfea6146", "object_qualifier_ba138aad5a0b", "object_qualifier_fa52cad3da4c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1626
end ce36ac2ba

-- Registration of usc:us:30:819 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec819
