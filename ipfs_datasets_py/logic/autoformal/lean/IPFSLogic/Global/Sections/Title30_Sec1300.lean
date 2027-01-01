-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2413792523c624eea7d260276da616202073566d82d87e5036ee7ea925e716
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c3fcd0099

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "achieve", object := "purpose", conditions := ["actor_qualifier_of_regulation_of_surface_mining_consultation", "adjunct_indian_lands_whichm", "adjunct_tribe_proposed_legislation_the_secretary_ism_directed", "object_qualifier_of_this_chapter_plus_recognize_the_special_jurisdictional_status_of_these_lands", "recipient_study_the_question_of_the_regulation_of_surface_mining", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "study",
      "achieve", "purpose",
      ["actor_qualifier_of_regulation_of_surface_mining_consultation", "adjunct_indian_lands_whichm", "adjunct_tribe_proposed_legislation_the_secretary_ism_directed", "object_qualifier_of_this_chapter_plus_recognize_the_special_jurisdictional_status_of_these_lands", "recipient_study_the_question_of_the_regulation_of_surface_mining", "scope_a"], [],
      []) := rfl

#print axioms shardTransport529
end c3fcd0099

-- Original draft: clause:sha256:151539ea3a68ba2d3e18c1573d2ffaf43d2bdbbbc73c0b7b875643168ed0fffe
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace cffd2034c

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "review", object := "findings", conditions := ["actor_qualifier_423ca32be414", "object_qualifier_c9f616f188fd", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "findings",
      "review", "findings",
      ["actor_qualifier_423ca32be414", "object_qualifier_c9f616f188fd", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport539
end cffd2034c

-- Original draft: clause:sha256:25e42eb300875bd5da9095457a93db306b249420fb8e36e84d92b5d474ca67f5
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c651a8a23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_indian_tribes", conditions := ["condition_in_carrying_out_this_study"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "secretary",
      "consult", "with_indian_tribes",
      ["condition_in_carrying_out_this_study"], [],
      []) := rfl

#print axioms shardTransport530
end c651a8a23

-- Original draft: clause:sha256:3252e0d4a6ffa5892ade60fde07d87bbcfb844d63b03c03c8f67ff98989a443e
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c9c839ec1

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

def rule : CanonicalRule := { modality := "F", actor := "employees", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_tribal_regulatory_authority_any_employee_of_a_tribal_regulatory_authority", "adjunct_coal_mining_operations_conducted", "adjunct_indian_reservation_lands", "cross_reference_this_chapter", "purpose_per_capita_distribution_of_any_proceeds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "employees",
      "be_eligible", "eligible",
      ["actor_qualifier_of_tribal_regulatory_authority_any_employee_of_a_tribal_regulatory_authority", "adjunct_coal_mining_operations_conducted", "adjunct_indian_reservation_lands", "cross_reference_this_chapter", "purpose_per_capita_distribution_of_any_proceeds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport537
end c9c839ec1

-- Original draft: clause:sha256:35b74faf96ab97bf59edfb34ad56092f2b852cc6094873acb2ff9938b25e4329
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace ce730a82a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_db3c07b321db", "locative_125fcf803532", "purpose_ce8afdb7fba4", "recipient_539578eb171f", "recipient_903e6e215ef7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "grants_the_secretary",
      "make", "grants",
      ["adjunct_db3c07b321db", "locative_125fcf803532", "purpose_ce8afdb7fba4", "recipient_539578eb171f", "recipient_903e6e215ef7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport533
end ce730a82a

-- Original draft: clause:sha256:3ab3cf742fc179b36259b839ac2bdd1fd57e7eca0921033c0d8d47ab2c25b2d1
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c34bf8aa4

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

def rule : CanonicalRule := { modality := "O", actor := "submittal", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_study_toward_congress_the_study_report_required_19021785", "actor_qualifier_whichm_wouldm_be_affected", "object_qualifier_asm_soon_asm_possible_but", "recipient_congress", "scope_b"], exceptions := [], temporal := ["within_january_1_1978"] }

theorem shardTransport531 :
    readRule rule = ("O", "submittal",
      "be_submitted", "submitted",
      ["actor_qualifier_of_study_toward_congress_the_study_report_required_19021785", "actor_qualifier_whichm_wouldm_be_affected", "object_qualifier_asm_soon_asm_possible_but", "recipient_congress", "scope_b"], [],
      ["within_january_1_1978"]) := rfl

#print axioms shardTransport531
end c34bf8aa4

-- Original draft: clause:sha256:53c272ae94cf26d974d4c3bfbfeb7672c716b9ec32848f0f643e0271a01218d8
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c6696660d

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a", action := "be_amount", object := "100_percent", conditions := ["actor_coordination_federal_share_of_the_costs_of_developing_administering_8a66eaf2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "exception_despite_subparagraph_a",
      "be_amount", "100_percent",
      ["actor_coordination_federal_share_of_the_costs_of_developing_administering_8a66eaf2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport541
end c6696660d

-- Original draft: clause:sha256:5ff8b215d5c8d833b66fa3c9b33062e1cf3ef136e990f8774b5a5b5aaa1c4356
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c85a6344d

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

def rule : EnumeratedObligationRule := { preamble := "Each such office", verb := "shall", items := ["(1) develop tribal regulations and program policies with respect to surface mining", "(2) assist the Office of Surface Mining Reclamation and Enforcement established by in the inspection and enforcement of surface mining activities on Indian lands, including, but not limited to, permitting, mine plan review, and bond release", "(3) sponsor employment training and education in the area of mining and mineral resources"], scope := [], crossRefs := [] }

theorem shardTransport535 :
    readEnumerated rule = ("Each such office", "shall", ["(1) develop tribal regulations and program policies with respect to surface mining", "(2) assist the Office of Surface Mining Reclamation and Enforcement established by in the inspection and enforcement of surface mining activities on Indian lands, including, but not limited to, permitting, mine plan review, and bond release", "(3) sponsor employment training and education in the area of mining and mineral resources"], [], []) := rfl

#print axioms shardTransport535
end c85a6344d

-- Original draft: clause:sha256:7964663f579e9973cc7003df15f662ae0cfdbc34981361ed8c88bf5937a27e70
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c26a756c3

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

def rule : ConstitutiveRule := { preamble := "References to State For purposes of this subsection and the implementation and administration of a tribal program under subchapter V, any reference to a “State” in this chapter", verb := "shall be considered", complement := "to be a reference to a “tribe”", scope := ["(B)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport536 :
    readConstitutive rule = ("References to State For purposes of this subsection and the implementation and administration of a tribal program under subchapter V, any reference to a “State” in this chapter", "shall be considered", "to be a reference to a “tribe”", ["(B)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport536
end c26a756c3

-- Original draft: clause:sha256:88d0200692835a7317bc1fa95b28d73dfb4bbb73d1de3de64d4c228fb485ab88
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c9ad2886b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "be_provided", object := "provided", conditions := ["actor_coordination_grants_for_developing_administering_plus_enforcing_tribal_programs_approved_in_accordance_with", "locative_general", "locative_subparagraph_b", "manner_in_accordance_with", "recipient_indian_tribe", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "grants_a",
      "be_provided", "provided",
      ["actor_coordination_grants_for_developing_administering_plus_enforcing_tribal_programs_approved_in_accordance_with", "locative_general", "locative_subparagraph_b", "manner_in_accordance_with", "recipient_indian_tribe", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport540
end c9ad2886b

-- Original draft: clause:sha256:a76ecd9293a3e899c4afdc5fa5f3d20866cc578d820752c850c0b2444d4ac52f
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace cd8667b07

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "require", object := "approval_of_the_secretary", conditions := ["actor_qualifier_of_changes_in_terms_plus_conditions_of_leases_any_change_required", "adjunct_august_3_1977", "adjunct_indian_lands_existing", "locative_terms_plus_conditions_of_any_coal_lease", "manner_subsection_c_alt_d_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "approval",
      "require", "approval_of_the_secretary",
      ["actor_qualifier_of_changes_in_terms_plus_conditions_of_leases_any_change_required", "adjunct_august_3_1977", "adjunct_indian_lands_existing", "locative_terms_plus_conditions_of_any_coal_lease", "manner_subsection_c_alt_d_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport532
end cd8667b07

-- Original draft: clause:sha256:ac221e26c3e88788ca6826ab340c8acf75935a3560f7230b38adce846ae7af1c
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c5ee9c324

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_4a4478d8ce64", "purpose_66cddc66d346", "recipient_3f6e59a17f53"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "grants",
      "be_used", "used",
      ["actor_qualifier_4a4478d8ce64", "purpose_66cddc66d346", "recipient_3f6e59a17f53"], [],
      []) := rfl

#print axioms shardTransport534
end c5ee9c324

-- Original draft: clause:sha256:fe0d5110fac768af86557d773cb350c08fdfd1d9e85c75ff9703030de61f460c
-- 30 U.S.C. § 1300 (kernel_status=pass)
namespace c3db3e092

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

def rule : CanonicalRule := { modality := "O", actor := "sovereign_immunity_toward_receive_primary_regulatory_authority_under_an_indian_tribe", action := "waive", object := "sovereign_immunity", conditions := ["purpose_purposes_of_plus_paragraph_4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "sovereign_immunity_toward_receive_primary_regulatory_authority_under_an_indian_tribe",
      "waive", "sovereign_immunity",
      ["purpose_purposes_of_plus_paragraph_4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport538
end c3db3e092

-- Registration of usc:us:30:1300 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1300
