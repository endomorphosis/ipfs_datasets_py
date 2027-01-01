-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ee091d3f97d1fc8c6c581a319a90c5d257c96918cb128f7b3a2bed38d7153b
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c75fb780c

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_vessel", action := "be_granted", object := "certificate_of_inspection_only", conditions := ["actor_qualifier_3451586a2312", "actor_qualifier_e76b07f3d317", "adjunct_cf3463914b80", "condition_2e2f87da082c", "condition_3ad0771e6ab2", "condition_8177f58355f2", "condition_842d259759af", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_noncombustible_enclosures_equipped"] }

theorem shardTransport824 :
    readRule rule = ("O", "passenger_vessel",
      "be_granted", "certificate_of_inspection_only",
      ["actor_qualifier_3451586a2312", "actor_qualifier_e76b07f3d317", "adjunct_cf3463914b80", "condition_2e2f87da082c", "condition_3ad0771e6ab2", "condition_8177f58355f2", "condition_842d259759af", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_noncombustible_enclosures_equipped"]) := rfl

#print axioms shardTransport824
end c75fb780c

-- Original draft: clause:sha256:1f617948b45f7e6580a52b757832c113be5ab8aa9297bb887f56a978bc45596a
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c7e5ad41b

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

def rule : ConstitutiveRule := { preamble := "Before December 1, 2028 , this subsection", verb := "does not apply", complement := "to any vessel in operation before January 1, 1968 , and operating only within the Boundary Line", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport825 :
    readConstitutive rule = ("Before December 1, 2028 , this subsection", "does not apply", "to any vessel in operation before January 1, 1968 , and operating only within the Boundary Line", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport825
end c7e5ad41b

-- Original draft: clause:sha256:3f0382733eca07552ddb81e7fac85a2b78d1da4e57355d8dc79bd81363a5b7f2
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c9d3c7296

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

def rule : EnumeratedObligationRule := { preamble := "The owner or managing operator of an exempted vessel described in subsection (a)(2)", verb := "shall", items := ["(A) notify in writing prospective passengers, prior to purchase, and each crew member that the vessel does not comply with applicable fire safety standards due primarily to the wooden construction of passenger berthing areas", "(B) display in clearly legible font prominently throughout the vessel, including in each state room the following: “THIS VESSEL FAILS TO COMPLY WITH SAFETY RULES AND REGULATIONS OF THE US COAST GUARD.”", "(C) acquire prior to the vessel entering service, and maintain, liability insurance in an amount to be prescribed by the Federal Maritime Commission", "(D) make annual structural alteration to not less than 10 percent of the areas of the vessel that are not constructed of fire retardant materials", "(E) prioritize alterations in galleys, engineering areas of the vessel, including all spaces and compartments containing, or adjacent to spaces and compartments containing, engines, boilers, main electrical distribution panels, fuel tanks, oil tanks, and generators", "(F) ensure, to the satisfaction of the Secretary, that the combustible fire-load has been reduced pursuant to subparagraph (D) during each annual inspection for certification", "(G) ensure the vessel has multiple forms of egress off the vessel’s bow and stern", "(H) provide advance notice to the Coast Guard regarding the structural alterations made pursuant to subparagraph (D) and comply with any noncombustible material requirements prescribed by the Coast Guard", "(I) annually notify all ports of call and State emergency management offices of jurisdiction that the vessel does not comply with the requirement under subsection (a)(1)", "(J) provide crewmembers manning such vessel shipboard training that— (i) is specialized for exempted vessels", "(ii) exceeds requirements related to standards for firefighting training under chapter I of title 46, Code of Federal Regulations, as in effect on October 1, 2017", "(iii) is approved by the Coast Guard", "(K) to the extent practicable, take all steps to retain previously trained crew knowledgeable of such vessel or to hire crew trained in operations aboard exempted vessels"], scope := ["(b)", "(1)"], crossRefs := ["title 46"] }

theorem shardTransport826 :
    readEnumerated rule = ("The owner or managing operator of an exempted vessel described in subsection (a)(2)", "shall", ["(A) notify in writing prospective passengers, prior to purchase, and each crew member that the vessel does not comply with applicable fire safety standards due primarily to the wooden construction of passenger berthing areas", "(B) display in clearly legible font prominently throughout the vessel, including in each state room the following: “THIS VESSEL FAILS TO COMPLY WITH SAFETY RULES AND REGULATIONS OF THE US COAST GUARD.”", "(C) acquire prior to the vessel entering service, and maintain, liability insurance in an amount to be prescribed by the Federal Maritime Commission", "(D) make annual structural alteration to not less than 10 percent of the areas of the vessel that are not constructed of fire retardant materials", "(E) prioritize alterations in galleys, engineering areas of the vessel, including all spaces and compartments containing, or adjacent to spaces and compartments containing, engines, boilers, main electrical distribution panels, fuel tanks, oil tanks, and generators", "(F) ensure, to the satisfaction of the Secretary, that the combustible fire-load has been reduced pursuant to subparagraph (D) during each annual inspection for certification", "(G) ensure the vessel has multiple forms of egress off the vessel’s bow and stern", "(H) provide advance notice to the Coast Guard regarding the structural alterations made pursuant to subparagraph (D) and comply with any noncombustible material requirements prescribed by the Coast Guard", "(I) annually notify all ports of call and State emergency management offices of jurisdiction that the vessel does not comply with the requirement under subsection (a)(1)", "(J) provide crewmembers manning such vessel shipboard training that— (i) is specialized for exempted vessels", "(ii) exceeds requirements related to standards for firefighting training under chapter I of title 46, Code of Federal Regulations, as in effect on October 1, 2017", "(iii) is approved by the Coast Guard", "(K) to the extent practicable, take all steps to retain previously trained crew knowledgeable of such vessel or to hire crew trained in operations aboard exempted vessels"], ["(b)", "(1)"], ["title 46"]) := rfl

#print axioms shardTransport826
end c9d3c7296

-- Original draft: clause:sha256:9af09d00e4a80ce1bc04ea16f0864f846955870322b984747361e217aeba72b3
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c1a3fb681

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "immediately", object := "withdraw_a_certificate_of_inspection", conditions := ["adjunct_any_requirement", "cross_reference_b", "locative_subsection_a_2_thatm_does_non_comply", "purpose_exempted_vessel_described", "scope_c", "unclassified_prefix_in_addition_toward_otherwisem_applicable_penalties"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "secretary",
      "immediately", "withdraw_a_certificate_of_inspection",
      ["adjunct_any_requirement", "cross_reference_b", "locative_subsection_a_2_thatm_does_non_comply", "purpose_exempted_vessel_described", "scope_c", "unclassified_prefix_in_addition_toward_otherwisem_applicable_penalties"], [],
      []) := rfl

#print axioms shardTransport830
end c1a3fb681

-- Original draft: clause:sha256:dd9e5fc118927b9125c4b050876992f0f5445ef0891d858cf7a4d629d143be16
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace ce64ee350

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_managing_operator", action := "disclaim", object := "liability", conditions := ["actor_qualifier_described_in_subsection_a_2", "actor_qualifier_of_an_exempted_vessel", "manner_fire_due", "purpose_death_injury_alt_any_other_loss_caused", "recipient_negligence_of_the_owner_alt_managing_operator", "recipient_passenger_alt_crew_member_of_such_vessel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "owner_alt_managing_operator",
      "disclaim", "liability",
      ["actor_qualifier_described_in_subsection_a_2", "actor_qualifier_of_an_exempted_vessel", "manner_fire_due", "purpose_death_injury_alt_any_other_loss_caused", "recipient_negligence_of_the_owner_alt_managing_operator", "recipient_passenger_alt_crew_member_of_such_vessel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport827
end ce64ee350

-- Original draft: clause:sha256:e33ede63a0aed8b87141ac52285f89c72aeb24290571e41e85e3fe58de6ddb3e
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c3e673871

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

def rule : ConstitutiveRule := { preamble := "The penalties provided in", verb := "shall apply", complement := "to a violation of this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport829 :
    readConstitutive rule = ("The penalties provided in", "shall apply", "to a violation of this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport829
end c3e673871

-- Original draft: clause:sha256:ebe4e40652b216068cd138d107d50eb4ec8c2faae2bd097d476712db8f7197da
-- 46 U.S.C. § 3503 (kernel_status=pass)
namespace c36702a6e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) conduct an annual audit and inspection of each exempted vessel described in subsection (a)(2)", "(B) in implementing subparagraph (b)(1)(F), consider, to the extent practicable, the goal of preservation of the historic integrity of such vessel in areas carrying or accessible to passengers or generally visible to the public", "(C) prescribe regulations to carry out this section, including to prescribe the manner in which prospective passengers are to be notified under paragraph (1)(A)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport828 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) conduct an annual audit and inspection of each exempted vessel described in subsection (a)(2)", "(B) in implementing subparagraph (b)(1)(F), consider, to the extent practicable, the goal of preservation of the historic integrity of such vessel in areas carrying or accessible to passengers or generally visible to the public", "(C) prescribe regulations to carry out this section, including to prescribe the manner in which prospective passengers are to be notified under paragraph (1)(A)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport828
end c36702a6e

-- Registration of usc:us:46:3503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3503
