-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35fa7059fe8acba60d93c02611853ab6e79f5b7a1d92285ad3bebbb78063b590
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace cdd62b41b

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

def rule : ConstitutiveRule := { preamble := "Exception for personal use quantity Subsection (c) and section 5754", verb := "shall not apply", complement := "to any person who relands or receives tobacco products in the quantity allowed entry free of tax and duty under chapter 98 of the Harmonized Tariff Schedule of the United States, and such person may voluntarily relinquish to the Secretary at the time of entry any excess of such quantity without incurring the penalty under subsection (c)", scope := ["(2)"], crossRefs := ["chapter 98", "section 5754"] }

theorem shardTransport7446 :
    readConstitutive rule = ("Exception for personal use quantity Subsection (c) and section 5754", "shall not apply", "to any person who relands or receives tobacco products in the quantity allowed entry free of tax and duty under chapter 98 of the Harmonized Tariff Schedule of the United States, and such person may voluntarily relinquish to the Secretary at the time of entry any excess of such quantity without incurring the penalty under subsection (c)", ["(2)"], ["chapter 98", "section 5754"]) := rfl

#print axioms shardTransport7446
end cdd62b41b

-- Original draft: clause:sha256:89d450f2fa3e9ce8a43897d68bd95441e3e5c0a3e17580335bfda8785dc640f4
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace cd1e13ac8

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

def rule : CanonicalRule := { modality := "O", actor := "all_tobacco_products_plus_cigarette_papers_plus_tubes_relanded_inside_the_jurisdiction", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_of_the_united_states", "recipient_united_states_plus_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport7442 :
    readRule rule = ("O", "all_tobacco_products_plus_cigarette_papers_plus_tubes_relanded_inside_the_jurisdiction",
      "be_forfeited", "forfeited",
      ["actor_qualifier_of_the_united_states", "recipient_united_states_plus_destroyed"], [],
      []) := rfl

#print axioms shardTransport7442
end cd1e13ac8

-- Original draft: clause:sha256:9167918e78d16d8c678ada32452bddfb00cd83e01cd636b79302a35ebae0d685
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace cd53d431b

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

def rule : CanonicalRule := { modality := "O", actor := "all_vessels", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_vehicles_plus_aircraft_used_in_such_relanding_alt_bc55fb1a", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("O", "all_vessels",
      "be_forfeited", "forfeited",
      ["actor_coordination_vehicles_plus_aircraft_used_in_such_relanding_alt_bc55fb1a", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport7443
end cd53d431b

-- Original draft: clause:sha256:96417a2bdd8cf53caab7b8d63ddfa58c324b60bebdbda0a0cadc84740a07b30b
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace cf05b310c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_assessed", object := "collected_plus_paid", conditions := ["actor_qualifier_of_section_6665_the_penalties_imposed_by_subsections_b_plus_c", "cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7448 :
    readRule rule = ("O", "applicability",
      "be_assessed", "collected_plus_paid",
      ["actor_qualifier_of_section_6665_the_penalties_imposed_by_subsections_b_plus_c", "cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7448
end cf05b310c

-- Original draft: clause:sha256:9f85d3193576f54e2ea133c26828eb19a5dfd3bed218f91a8cd56d5665c05725
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace ca967f0a7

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

def rule : ConstitutiveRule := { preamble := "Special rule for delivery sales (A) In general Paragraph (2)", verb := "shall not apply", complement := "to any tobacco product sold in connection with a delivery sale", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7447 :
    readConstitutive rule = ("Special rule for delivery sales (A) In general Paragraph (2)", "shall not apply", "to any tobacco product sold in connection with a delivery sale", ["(3)"], []) := rfl

#print axioms shardTransport7447
end ca967f0a7

-- Original draft: clause:sha256:d0ab38899a9a77ea40f3ec7afdfdf3f95790af4df94d7b99a86759ae14513138
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace c618b332d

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

def rule : CanonicalRule := { modality := "F", actor := "quantity", action := "be_relanded", object := "alt_received", conditions := ["actor_qualifier_of_tobacco_products_other_thanm_the_quantity_referred_b0766fef", "object_qualifier_asm_a_personal_use_quantity"], exceptions := [], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("F", "quantity",
      "be_relanded", "alt_received",
      ["actor_qualifier_of_tobacco_products_other_thanm_the_quantity_referred_b0766fef", "object_qualifier_asm_a_personal_use_quantity"], [],
      []) := rfl

#print axioms shardTransport7445
end c618b332d

-- Original draft: clause:sha256:dcaa576ca52cc8eb5b875dffa44115f57597ada6d663a8290958221002e6c885
-- 26 U.S.C. § 5761 (kernel_status=pass)
namespace c366c12b9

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

def rule : ConstitutiveRule := { preamble := "This subsection and section 5754", verb := "shall not apply", complement := "to any person who relands or receives tobacco products in the quantity allowed entry free of tax and duty under subchapter IV of chapter 98 of the Harmonized Tariff Schedule of the United States", scope := [], crossRefs := ["chapter 98", "section 5754", "this subsection"] }

theorem shardTransport7444 :
    readConstitutive rule = ("This subsection and section 5754", "shall not apply", "to any person who relands or receives tobacco products in the quantity allowed entry free of tax and duty under subchapter IV of chapter 98 of the Harmonized Tariff Schedule of the United States", [], ["chapter 98", "section 5754", "this subsection"]) := rfl

#print axioms shardTransport7444
end c366c12b9

-- Registration of usc:us:26:5761 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5761
