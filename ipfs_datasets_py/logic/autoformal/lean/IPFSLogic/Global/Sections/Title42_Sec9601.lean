-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e0ccef0126b506b3725153039114a8f593f6381505a7d4bb8c51a1c02d740c
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2e890b2b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["drinking water supply"], verb := "means", body := "any raw or finished water source that is or may be used by a public water system (as defined in the Safe Drinking Water Act [ et seq.]) or as drinking water by one or more individuals", scope := ["(7)"], crossRefs := [] }

theorem shardTransport38617 :
    readDefinition rule = (["drinking water supply"], "means", "any raw or finished water source that is or may be used by a public water system (as defined in the Safe Drinking Water Act [ et seq.]) or as drinking water by one or more individuals", ["(7)"], []) := rfl

#print axioms shardTransport38617
end c2e890b2b

-- Original draft: clause:sha256:067c716756c2dd5a46147a48b22a20913c7b9d66bde968e13fbb578110c27603
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c02e7ad43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national contingency plan"], verb := "means", body := "the national contingency plan published under section 311(c) of the Federal Water Pollution Control Act or revised pursuant to", scope := ["(31)"], crossRefs := ["section 311(c)"] }

theorem shardTransport38643 :
    readDefinition rule = (["national contingency plan"], "means", "the national contingency plan published under section 311(c) of the Federal Water Pollution Control Act or revised pursuant to", ["(31)"], ["section 311(c)"]) := rfl

#print axioms shardTransport38643
end c02e7ad43

-- Original draft: clause:sha256:07c8f557685f7b90269b8a74c7f9e4127b3ed92b3c0c2262bfeceb97d472f7f8
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2ac5c347

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "every description of watercraft or other artificial contrivance used, or capable of being used, as a means of transportation on water", scope := ["(28)"], crossRefs := [] }

theorem shardTransport38642 :
    readDefinition rule = (["vessel"], "means", "every description of watercraft or other artificial contrivance used, or capable of being used, as a means of transportation on water", ["(28)"], []) := rfl

#print axioms shardTransport38642
end c2ac5c347

-- Original draft: clause:sha256:0a20984bf28f0274a2ce8beed24d8ea38578417170e1902920387e1360633d79
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c60f2440d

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

def rule : CanonicalRule := { modality := "P", actor := "term_includes_the_costs", action := "otherwisem", object := "be_necessary", conditions := ["actor_qualifier_of_permanent_relocation_of_residents_plus_businesses_plus_community_facilities", "adjunct_other_measures_such_relocation_ism_more_cost_effective_thanm_plus_environmentally_preferable", "condition_president_determines_thatm_alone_alt", "locative_combination", "recipient_alt_secure_disposition_of_hazardous_substances_plus_associated_contaminated_materials", "recipient_protect_the_public_health_alt_welfare_the_term_85e2ff58", "recipient_transportation_storage_treatment_destruction_alt_secure_disposition_offsite_of_hazardous_substances_alt"], exceptions := [], temporal := [] }

theorem shardTransport38638 :
    readRule rule = ("P", "term_includes_the_costs",
      "otherwisem", "be_necessary",
      ["actor_qualifier_of_permanent_relocation_of_residents_plus_businesses_plus_community_facilities", "adjunct_other_measures_such_relocation_ism_more_cost_effective_thanm_plus_environmentally_preferable", "condition_president_determines_thatm_alone_alt", "locative_combination", "recipient_alt_secure_disposition_of_hazardous_substances_plus_associated_contaminated_materials", "recipient_protect_the_public_health_alt_welfare_the_term_85e2ff58", "recipient_transportation_storage_treatment_destruction_alt_secure_disposition_offsite_of_hazardous_substances_alt"], [],
      []) := rfl

#print axioms shardTransport38638
end c60f2440d

-- Original draft: clause:sha256:11f9b622cd28a25bc0003d15edd9d6a57d6e17ce859bfee3aeac9b7ab5bea32e
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c9de0bdb3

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

def rule : ConstitutiveRule := { preamble := "The owner of the facility that", verb := "is subject to", complement := "the leasehold interest was a person described in clause (i) at the time the leasehold interest was acquired, but can no longer establish by a preponderance of the evidence each of the criteria described in clauses (i) through (viii) of subparagraph (B) due to circumstances unrelated to any action of the person who holds the leasehold interest; and (BB) the person who holds the leasehold interest establishes by a preponderance of the evidence each of the criteria described in clauses (i), (iii), (iv), (v), (vi), (vii), and (viii) of subparagraph (B)", scope := ["(bb)", "(AA)"], crossRefs := [] }

theorem shardTransport38654 :
    readConstitutive rule = ("The owner of the facility that", "is subject to", "the leasehold interest was a person described in clause (i) at the time the leasehold interest was acquired, but can no longer establish by a preponderance of the evidence each of the criteria described in clauses (i) through (viii) of subparagraph (B) due to circumstances unrelated to any action of the person who holds the leasehold interest; and (BB) the person who holds the leasehold interest establishes by a preponderance of the evidence each of the criteria described in clauses (i), (iii), (iv), (v), (vi), (vii), and (viii) of subparagraph (B)", ["(bb)", "(AA)"], []) := rfl

#print axioms shardTransport38654
end c9de0bdb3

-- Original draft: clause:sha256:159955cae780192e5af5b62cbb4074e69c4890ee185d3408ce8712274912a371
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c06f3903a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["operational function"], verb := "includes", body := "a function such as that of a facility or plant manager, operations manager, chief operating officer, or chief executive officer", scope := ["(v)", "Operational function .—"], crossRefs := [] }

theorem shardTransport38633 :
    readDefinition rule = (["operational function"], "includes", "a function such as that of a facility or plant manager, operations manager, chief operating officer, or chief executive officer", ["(v)", "Operational function .—"], []) := rfl

#print axioms shardTransport38633
end c06f3903a

-- Original draft: clause:sha256:1bc4a9c08aaf71ee39ed4249d97a747ecf9d74f30bd5b18ea95b410f680b5608
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2fa0784a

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

def rule : ConstitutiveRule := { preamble := "In the case of property for residential use or other similar use purchased by a nongovernmental or noncommercial entity, a facility inspection and title search that reveal no basis for further investigation", verb := "shall be considered", complement := "to satisfy the requirements of this subparagraph", scope := ["(v)", "Site inspection and title search .—"], crossRefs := [] }

theorem shardTransport38647 :
    readConstitutive rule = ("In the case of property for residential use or other similar use purchased by a nongovernmental or noncommercial entity, a facility inspection and title search that reveal no basis for further investigation", "shall be considered", "to satisfy the requirements of this subparagraph", ["(v)", "Site inspection and title search .—"], []) := rfl

#print axioms shardTransport38647
end c2fa0784a

-- Original draft: clause:sha256:1bda8f9ae14e990f919f38aba8c50960813ad64221199ce73fbf823124c4da17
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c6c453c38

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "establish", object := "defendant", conditions := ["adjunct_any_land_use_restrictions_established_alt_relied", "adjunct_on", "adjunct_response_action", "adjunct_response_action_at_a_facility_plus_does_non_4e478c32", "locative_compliance", "locative_connection", "object_qualifier_hasm_satisfied_the_requirements_of_section_9607_b_4e39fc8f", "purpose_installation_integrity_operation_plus_maintenance_of_any_complete_c41cdb9f", "recipient_conduct_response_actions_at_the_facility_including_the_cooperation_plus_access_necessary", "recipient_persons_thatm_arem_authorized", "unclassified_prefix_in_addition_toward_establishing_the_foregoing"], exceptions := [], temporal := [] }

theorem shardTransport38645 :
    readRule rule = ("O", "defendant",
      "establish", "defendant",
      ["adjunct_any_land_use_restrictions_established_alt_relied", "adjunct_on", "adjunct_response_action", "adjunct_response_action_at_a_facility_plus_does_non_4e478c32", "locative_compliance", "locative_connection", "object_qualifier_hasm_satisfied_the_requirements_of_section_9607_b_4e39fc8f", "purpose_installation_integrity_operation_plus_maintenance_of_any_complete_c41cdb9f", "recipient_conduct_response_actions_at_the_facility_including_the_cooperation_plus_access_necessary", "recipient_persons_thatm_arem_authorized", "unclassified_prefix_in_addition_toward_establishing_the_foregoing"], [],
      []) := rfl

#print axioms shardTransport38645
end c6c453c38

-- Original draft: clause:sha256:1d1eb8c5a5eb529e0109b222864b8cb3de3e95bba88ab13cdcf23187706cf3aa
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cf0078a4a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "promulgate", object := "regulations_regarding_the_determination", conditions := ["object_qualifier_of_what_constitutes_a_significant_percentage_of_the_06af74f1", "purpose_purposes_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38650 :
    readRule rule = ("O", "president",
      "promulgate", "regulations_regarding_the_determination",
      ["object_qualifier_of_what_constitutes_a_significant_percentage_of_the_06af74f1", "purpose_purposes_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38650
end cf0078a4a

-- Original draft: clause:sha256:293f2b84471fbbbb708cf2b70fad21284e4d9859efacced0e7ee590467597d1a
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c7866579b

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

def rule : ConstitutiveRule := { preamble := "The exclusion provided under this subparagraph", verb := "shall not apply", complement := "to any entity described in clause (i) that causes or contributes to a release or threatened release of a hazardous substance from the facility conveyed as described in such clause", scope := ["(ii)", "Limitation .—"], crossRefs := [] }

theorem shardTransport38630 :
    readConstitutive rule = ("The exclusion provided under this subparagraph", "shall not apply", "to any entity described in clause (i) that causes or contributes to a release or threatened release of a hazardous substance from the facility conveyed as described in such clause", ["(ii)", "Limitation .—"], []) := rfl

#print axioms shardTransport38630
end c7866579b

-- Original draft: clause:sha256:2d0635375abeffea2f10012efd9369312ef18038850145b25210c84b448a0f63
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c3d428e29

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["environment"], verb := "means", body := "(A) the navigable waters, the waters of the contiguous zone, and the ocean waters of which the natural resources are under the exclusive management authority of the United States under the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.], and (B) any other surface water, ground water, drinking water supply, land surface or subsurface strata, or ambient air within the United States or under the jurisdiction of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport38618 :
    readDefinition rule = (["environment"], "means", "(A) the navigable waters, the waters of the contiguous zone, and the ocean waters of which the natural resources are under the exclusive management authority of the United States under the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.], and (B) any other surface water, ground water, drinking water supply, land surface or subsurface strata, or ambient air within the United States or under the jurisdiction of the United States", ["(8)"], []) := rfl

#print axioms shardTransport38618
end c3d428e29

-- Original draft: clause:sha256:2d638d5441c3fd44a0bf16ef2c43e3b20d5bb00e045d8e7c5278925d87aaad7b
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c022d5648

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "financial_assistance_under", conditions := ["condition_409b8b4eba74", "condition_caa0d0089890", "locative_84824b733319", "purpose_1c81bd2cc162", "recipient_411ba2adf77e", "recipient_e2fa84057298", "scope_2caf70cb874d", "scope_ab0531c9d894"], exceptions := ["exception_15b465932b9e"], temporal := [] }

theorem shardTransport38653 :
    readRule rule = ("P", "president",
      "authorize", "financial_assistance_under",
      ["condition_409b8b4eba74", "condition_caa0d0089890", "locative_84824b733319", "purpose_1c81bd2cc162", "recipient_411ba2adf77e", "recipient_e2fa84057298", "scope_2caf70cb874d", "scope_ab0531c9d894"], ["exception_15b465932b9e"],
      []) := rfl

#print axioms shardTransport38653
end c022d5648

-- Original draft: clause:sha256:32fd1cdb27156f60d8cbd9a20564267a77194dfa11285ba34b5ce4d19fd9f032
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace ccb27befd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["barrel"], verb := "means", body := "forty-two United States gallons at sixty degrees Fahrenheit", scope := ["(3)"], crossRefs := [] }

theorem shardTransport38613 :
    readDefinition rule = (["barrel"], "means", "forty-two United States gallons at sixty degrees Fahrenheit", ["(3)"], []) := rfl

#print axioms shardTransport38613
end ccb27befd

-- Original draft: clause:sha256:486b06651b9ed75a693127b59b10a44844c057bd266ab2a642e76ff31cd4c103
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c1d9218dc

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

def rule : ConstitutiveRule := { preamble := "The terms “liable” or “liability” under this subchapter", verb := "shall be construed", complement := "to be the standard of liability which obtains under section 311 of the Federal Water Pollution Control Act [ ]", scope := ["(32)"], crossRefs := ["section 311"] }

theorem shardTransport38644 :
    readConstitutive rule = ("The terms “liable” or “liability” under this subchapter", "shall be construed", "to be the standard of liability which obtains under section 311 of the Federal Water Pollution Control Act [ ]", ["(32)"], ["section 311"]) := rfl

#print axioms shardTransport38644
end c1d9218dc

-- Original draft: clause:sha256:64a27953bee6ef4f21e2215a40220596a6e5a9f148e1dcd12b690fb502c268cc
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c55242e96

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ground water"], verb := "means", body := "water in a saturated zone or stratum beneath the surface of land or water", scope := ["(12)"], crossRefs := [] }

theorem shardTransport38621 :
    readDefinition rule = (["ground water"], "means", "water in a saturated zone or stratum beneath the surface of land or water", ["(12)"], []) := rfl

#print axioms shardTransport38621
end c55242e96

-- Original draft: clause:sha256:70886c56f68b20c74cac2ee8eae13b2ffd383e977c229975db5bd8838fc4e54a
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c131630ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the United States Environmental Protection Agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38612 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the United States Environmental Protection Agency", ["(2)"], []) := rfl

#print axioms shardTransport38612
end c131630ff

-- Original draft: clause:sha256:730a84ad89af1e1a7d2721308a03e6990d844ea41052fd5f5c6319bafab50e4a
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace ccd59d44d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village but not including any Alaska Native regional or village corporation, which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(36)"], crossRefs := [] }

theorem shardTransport38649 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village but not including any Alaska Native regional or village corporation, which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(36)"], []) := rfl

#print axioms shardTransport38649
end ccd59d44d

-- Original draft: clause:sha256:7aa50d33b83161172164a6fbb4c26283e810973e1797e0d76dad1b68f7fbccfc
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c6073e41f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["security interest"], verb := "includes", body := "a right under a mortgage, deed of trust, assignment, judgment lien, pledge, security agreement, factoring agreement, or lease and any other right accruing to a person to secure the repayment of money, the performance of a duty, or any other obligation by a nonaffiliated person", scope := ["(vi)", "Security interest .—"], crossRefs := [] }

theorem shardTransport38634 :
    readDefinition rule = (["security interest"], "includes", "a right under a mortgage, deed of trust, assignment, judgment lien, pledge, security agreement, factoring agreement, or lease and any other right accruing to a person to secure the repayment of money, the performance of a duty, or any other obligation by a nonaffiliated person", ["(vi)", "Security interest .—"], []) := rfl

#print axioms shardTransport38634
end c6073e41f

-- Original draft: clause:sha256:89164bfba9f916c55024b390e72b178463a1c308abba7bd92f282ccf486ba1d0
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cb2186556

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["natural resources"], verb := "means", body := "land, fish, wildlife, biota, air, water, ground water, drinking water supplies, and other such resources belonging to, managed by, held in trust by, appertaining to, or otherwise controlled by the United States (including the resources of the fishery conservation zone established by the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.]), any State or local government, any foreign government, any Indian tribe, or, if such resources are subject to a trust restriction on alienation, any member of an Indian tribe", scope := ["(16)"], crossRefs := [] }

theorem shardTransport38624 :
    readDefinition rule = (["natural resources"], "means", "land, fish, wildlife, biota, air, water, ground water, drinking water supplies, and other such resources belonging to, managed by, held in trust by, appertaining to, or otherwise controlled by the United States (including the resources of the fishery conservation zone established by the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.]), any State or local government, any foreign government, any Indian tribe, or, if such resources are subject to a trust restriction on alienation, any member of an Indian tribe", ["(16)"], []) := rfl

#print axioms shardTransport38624
end cb2186556

-- Original draft: clause:sha256:8d25eb1094a50ad964c233c202f8b2af0ec6ccd12a28a8d71fbc1a82a1a20435
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace ceffadafd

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

def rule : ConstitutiveRule := { preamble := "The exclusion provided under this paragraph", verb := "shall not apply", complement := "to any State or local government which has caused or contributed to the release or threatened release of a hazardous substance from the facility, and such a State or local government shall be subject to the provisions of this chapter in the same manner and to the same extent, both procedurally and substantively, as any nongovernmental entity, including liability under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38629 :
    readConstitutive rule = ("The exclusion provided under this paragraph", "shall not apply", "to any State or local government which has caused or contributed to the release or threatened release of a hazardous substance from the facility, and such a State or local government shall be subject to the provisions of this chapter in the same manner and to the same extent, both procedurally and substantively, as any nongovernmental entity, including liability under", [], ["this chapter"]) := rfl

#print axioms shardTransport38629
end ceffadafd

-- Original draft: clause:sha256:8eadfc1ced238488eb4966d0de1ee71c91b51d10dae1a875e3d3a6c90a739aa6
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c44f9efe3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["incineration vessel"], verb := "means", body := "any vessel which carries hazardous substances for the purpose of incineration of such substances, so long as such substances or residues of such substances are on board", scope := ["(38)"], crossRefs := [] }

theorem shardTransport38651 :
    readDefinition rule = (["incineration vessel"], "means", "any vessel which carries hazardous substances for the purpose of incineration of such substances, so long as such substances or residues of such substances are on board", ["(38)"], []) := rfl

#print axioms shardTransport38651
end c44f9efe3

-- Original draft: clause:sha256:90fe8409ff55546a9bdb3ed3ff02e71ddb6f74fe77ea5f060120edc0e9914c4b
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2fa0f6bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner or operator"], verb := "means", body := "(i) in the case of a vessel, any person owning, operating, or chartering by demise, such vessel, (ii) in the case of an onshore facility or an offshore facility, any person owning or operating such facility, and (iii) in the case of any facility, title or control of which was conveyed due to bankruptcy, foreclosure, tax delinquency, abandonment, or similar means to a unit of State or local government, any person who owned, operated, or otherwise controlled activities at such facility immediately beforehand", scope := ["(20)", "(A)"], crossRefs := [] }

theorem shardTransport38627 :
    readDefinition rule = (["owner or operator"], "means", "(i) in the case of a vessel, any person owning, operating, or chartering by demise, such vessel, (ii) in the case of an onshore facility or an offshore facility, any person owning or operating such facility, and (iii) in the case of any facility, title or control of which was conveyed due to bankruptcy, foreclosure, tax delinquency, abandonment, or similar means to a unit of State or local government, any person who owned, operated, or otherwise controlled activities at such facility immediately beforehand", ["(20)", "(A)"], []) := rfl

#print axioms shardTransport38627
end c2fa0f6bd

-- Original draft: clause:sha256:9260f85f47465ea4c7cf9cb47566c9299638a66a9929f7260bd9fc2c05066292
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c5f308a89

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["respond", "response"], verb := "means", body := "2 remove, removal, remedy, and remedial action;, all such terms (including the terms “removal” and “remedial action”) include enforcement activities related thereto", scope := ["(25)"], crossRefs := [] }

theorem shardTransport38639 :
    readDefinition rule = (["respond", "response"], "means", "2 remove, removal, remedy, and remedial action;, all such terms (including the terms “removal” and “remedial action”) include enforcement activities related thereto", ["(25)"], []) := rfl

#print axioms shardTransport38639
end c5f308a89

-- Original draft: clause:sha256:928d3acd74820e1a0b6c08127787ae36c0b8734a18c99af4472d9f6b8a2582c6
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cc0979bc6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transport", "transportation"], verb := "means", body := "2 the movement of a hazardous substance by any mode, including a hazardous liquid pipeline facility (as defined in ), and in the case of a hazardous substance which has been accepted for transportation by a common or contract carrier, the term “transport” or “transportation” shall include any stoppage in transit which is temporary, incidental to the transportation movement, and at the ordinary operating convenience of a common or contract carrier, and any such stoppage shall be considered as a continuity of movement and not as the storage of a hazardous substance", scope := ["(26)"], crossRefs := [] }

theorem shardTransport38640 :
    readDefinition rule = (["transport", "transportation"], "means", "2 the movement of a hazardous substance by any mode, including a hazardous liquid pipeline facility (as defined in ), and in the case of a hazardous substance which has been accepted for transportation by a common or contract carrier, the term “transport” or “transportation” shall include any stoppage in transit which is temporary, incidental to the transportation movement, and at the ordinary operating convenience of a common or contract carrier, and any such stoppage shall be considered as a continuity of movement and not as the storage of a hazardous substance", ["(26)"], []) := rfl

#print axioms shardTransport38640
end cc0979bc6

-- Original draft: clause:sha256:95ed65f297af14ad8378fe3947f7b2daa9e4737de1e887c229108d41b87c6028
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cd61c8c7e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, firm, corporation, association, partnership, consortium, joint venture, commercial entity, United States Government, State, municipality, commission, political subdivision of a State, or any interstate body", scope := ["(21)"], crossRefs := [] }

theorem shardTransport38635 :
    readDefinition rule = (["person"], "means", "an individual, firm, corporation, association, partnership, consortium, joint venture, commercial entity, United States Government, State, municipality, commission, political subdivision of a State, or any interstate body", ["(21)"], []) := rfl

#print axioms shardTransport38635
end cd61c8c7e

-- Original draft: clause:sha256:975f22dd4a4f44cd695b122acd7f6f82ed3d03cf0b4d63d496c667f5495310ea
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c73c054e5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["offshore facility"], verb := "means", body := "any facility of any kind located in, on, or under, any of the navigable waters of the United States, and any facility of any kind which is subject to the jurisdiction of the United States and is located in, on, or under any other waters, other than a vessel or a public vessel", scope := ["(17)"], crossRefs := [] }

theorem shardTransport38625 :
    readDefinition rule = (["offshore facility"], "means", "any facility of any kind located in, on, or under, any of the navigable waters of the United States, and any facility of any kind which is subject to the jurisdiction of the United States and is located in, on, or under any other waters, other than a vessel or a public vessel", ["(17)"], []) := rfl

#print axioms shardTransport38625
end c73c054e5

-- Original draft: clause:sha256:9ac0c6f5c4c30157730cca84ec9e00a600e3ac2011633e5c2ed282397e6eebd1
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2c398a08

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["damages"], verb := "means", body := "damages for injury or loss of natural resources as set forth in section 9607(a) or 9611(b) of this title", scope := ["(6)"], crossRefs := ["section 9607(a)", "this title"] }

theorem shardTransport38616 :
    readDefinition rule = (["damages"], "means", "damages for injury or loss of natural resources as set forth in section 9607(a) or 9611(b) of this title", ["(6)"], ["section 9607(a)", "this title"]) := rfl

#print axioms shardTransport38616
end c2c398a08

-- Original draft: clause:sha256:a6964eab3f132f7a51229c5ae88ce4070b56db25f014536b7cdb48f1bd841415
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c0af75fb9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner or operator"], verb := "does not include", body := "a unit of State or local government which acquired ownership or control through seizure or otherwise in connection with law enforcement activity, or through bankruptcy, tax delinquency, abandonment, or other circumstances in which the government acquires title by virtue of its function as sovereign", scope := ["(D)"], crossRefs := [] }

theorem shardTransport38628 :
    readDefinition rule = (["owner or operator"], "does not include", "a unit of State or local government which acquired ownership or control through seizure or otherwise in connection with law enforcement activity, or through bankruptcy, tax delinquency, abandonment, or other circumstances in which the government acquires title by virtue of its function as sovereign", ["(D)"], []) := rfl

#print axioms shardTransport38628
end c0af75fb9

-- Original draft: clause:sha256:a9ed559ad5061d746c7d1e0be905644d33e88dc9ae562b544bc30223c57015a9
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c4f5b18df

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible response site"], verb := "means", body := "a site that meets the definition of a brownfield site in subparagraphs (A) and (B) of paragraph (39), as modified by subparagraphs (B) and (C) of this paragraph", scope := ["(41)", "Eligible response site.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport38657 :
    readDefinition rule = (["eligible response site"], "means", "a site that meets the definition of a brownfield site in subparagraphs (A) and (B) of paragraph (39), as modified by subparagraphs (B) and (C) of this paragraph", ["(41)", "Eligible response site.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport38657
end c4f5b18df

-- Original draft: clause:sha256:b2ac6fd17077b7ffaca1d0a325d3a206c1b484dc7eeeb7c17931986004a44148
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c2f219df6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["owner or operator"], verb := "does not include", body := "a person that is a lender that, without participating in the management of a vessel or facility, holds indicia of ownership primarily to protect the security interest of the person in the vessel or facility", scope := ["(F)", "Exclusion of lenders not participants in management.—", "(i)", "Indicia of ownership to protect security .—"], crossRefs := [] }

theorem shardTransport38631 :
    readDefinition rule = (["owner or operator"], "does not include", "a person that is a lender that, without participating in the management of a vessel or facility, holds indicia of ownership primarily to protect the security interest of the person in the vessel or facility", ["(F)", "Exclusion of lenders not participants in management.—", "(i)", "Indicia of ownership to protect security .—"], []) := rfl

#print axioms shardTransport38631
end c2f219df6

-- Original draft: clause:sha256:c16a9e17316982e5225626bf7b1965992b20a7ade6a259e510a0b9b919991a9c
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c697e7235

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financial or administrative function"], verb := "includes", body := "a function such as that of a credit manager, accounts payable officer, accounts receivable officer, personnel manager, comptroller, or chief financial officer, or a similar function", scope := ["(ii)", "Financial or administrative function .—"], crossRefs := [] }

theorem shardTransport38632 :
    readDefinition rule = (["financial or administrative function"], "includes", "a function such as that of a credit manager, accounts payable officer, accounts receivable officer, personnel manager, comptroller, or chief financial officer, or a similar function", ["(ii)", "Financial or administrative function .—"], []) := rfl

#print axioms shardTransport38632
end c697e7235

-- Original draft: clause:sha256:c82374d0e393ad9ad032c851ca522392ec39d6d115b2ece8b9b6e5bef3243f46
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c6bd0aa21

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["onshore facility"], verb := "means", body := "any facility (including, but not limited to, motor vehicles and rolling stock) of any kind located in, on, or under, any land or nonnavigable waters within the United States", scope := ["(18)"], crossRefs := [] }

theorem shardTransport38626 :
    readDefinition rule = (["onshore facility"], "means", "any facility (including, but not limited to, motor vehicles and rolling stock) of any kind located in, on, or under, any land or nonnavigable waters within the United States", ["(18)"], []) := rfl

#print axioms shardTransport38626
end c6bd0aa21

-- Original draft: clause:sha256:c99e2f086c92b60fed4d52277f710b8bce2f212122d4786d286929eacaa8db0a
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c131ba474

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["remedy", "remedial action"], verb := "means", body := "2 those actions consistent with permanent remedy taken instead of or in addition to removal actions in the event of a release or threatened release of a hazardous substance into the environment, to prevent or minimize the release of hazardous substances so that they do not migrate to cause substantial danger to present or future public health or welfare or the environment", scope := ["(24)"], crossRefs := [] }

theorem shardTransport38637 :
    readDefinition rule = (["remedy", "remedial action"], "means", "2 those actions consistent with permanent remedy taken instead of or in addition to removal actions in the event of a release or threatened release of a hazardous substance into the environment, to prevent or minimize the release of hazardous substances so that they do not migrate to cause substantial danger to present or future public health or welfare or the environment", ["(24)"], []) := rfl

#print axioms shardTransport38637
end c131ba474

-- Original draft: clause:sha256:cbac4c5c89b3039e4b612c8dfb5fac82f137192c1408b24526457aa72025ce32
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c1b056569

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Fund", "Trust Fund"], verb := "means", body := "the Hazardous Substance Superfund established by", scope := ["(11)"], crossRefs := [] }

theorem shardTransport38620 :
    readDefinition rule = (["Fund", "Trust Fund"], "means", "the Hazardous Substance Superfund established by", ["(11)"], []) := rfl

#print axioms shardTransport38620
end c1b056569

-- Original draft: clause:sha256:cf6e6c05f5eb02f139f638c931d5b3eb74814ac3198dc4b9e6baf972eb404aad
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c51579af0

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

def rule : ConstitutiveRule := { preamble := "In the case of property in residential or other similar use at the time of purchase by a nongovernmental or noncommercial entity, a facility inspection and title search that reveal no basis for further investigation", verb := "shall be considered", complement := "to satisfy the requirements of this clause", scope := ["(III)", "Residential use .—"], crossRefs := [] }

theorem shardTransport38656 :
    readConstitutive rule = ("In the case of property in residential or other similar use at the time of purchase by a nongovernmental or noncommercial entity, a facility inspection and title search that reveal no basis for further investigation", "shall be considered", "to satisfy the requirements of this clause", ["(III)", "Residential use .—"], []) := rfl

#print axioms shardTransport38656
end c51579af0

-- Original draft: clause:sha256:de6706f968d78887b8be9a749fe997a6642bf3f955eb30544149adcd9eb36ef6
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c3623082d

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding this paragraph, if the defendant obtained actual knowledge of the release or threatened release of a hazardous substance at such facility when the defendant owned the real property and then subsequently transferred ownership of the property to another person without disclosing such knowledge, such defendant", verb := "shall be treated", complement := "as liable under and no defense under shall be available to such defendant", scope := [], crossRefs := [] }

theorem shardTransport38648 :
    readConstitutive rule = ("Notwithstanding this paragraph, if the defendant obtained actual knowledge of the release or threatened release of a hazardous substance at such facility when the defendant owned the real property and then subsequently transferred ownership of the property to another person without disclosing such knowledge, such defendant", "shall be treated", "as liable under and no defense under shall be available to such defendant", [], []) := rfl

#print axioms shardTransport38648
end c3623082d

-- Original draft: clause:sha256:e0a04b0ab7f8421dc3390c255e2ae647e0bdcf39820d128b79ffbb38fa04c1ca
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c23808ee9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["brownfield site"], verb := "means", body := "real property, the expansion, redevelopment, or reuse of which may be complicated by the presence or potential presence of a hazardous substance, pollutant, or contaminant", scope := ["(39)", "Brownfield site.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport38652 :
    readDefinition rule = (["brownfield site"], "means", "real property, the expansion, redevelopment, or reuse of which may be complicated by the presence or potential presence of a hazardous substance, pollutant, or contaminant", ["(39)", "Brownfield site.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport38652
end c23808ee9

-- Original draft: clause:sha256:e0af6008b4347b66173400f65d9950e689b4c085e4932b458a3655ac65d6edfb
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace ce6f11d42

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["guarantor"], verb := "means", body := "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this chapter", scope := ["(13)"], crossRefs := ["this chapter"] }

theorem shardTransport38622 :
    readDefinition rule = (["guarantor"], "means", "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this chapter", ["(13)"], ["this chapter"]) := rfl

#print axioms shardTransport38622
end ce6f11d42

-- Original draft: clause:sha256:e6b219822e2e8583785b5549ce4ba78d9c45090136f09a3a216f23c9bc137898
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c3e4154cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States", "State"], verb := "include", body := "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, the Commonwealth of the Northern Marianas, and any other territory or possession over which the United States has jurisdiction", scope := ["(27)"], crossRefs := [] }

theorem shardTransport38641 :
    readDefinition rule = (["United States", "State"], "include", "the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, the Commonwealth of the Northern Marianas, and any other territory or possession over which the United States has jurisdiction", ["(27)"], []) := rfl

#print axioms shardTransport38641
end c3e4154cf

-- Original draft: clause:sha256:f0705621396b4a198d004bb0b9efb5f8b24059f3611bb25a39a5a31470caeb00
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c7ffa2380

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["navigable waters", "navigable waters of the United States"], verb := "means", body := "the waters of the United States, including the territorial seas", scope := ["(15)"], crossRefs := [] }

theorem shardTransport38623 :
    readDefinition rule = (["navigable waters", "navigable waters of the United States"], "means", "the waters of the United States, including the territorial seas", ["(15)"], []) := rfl

#print axioms shardTransport38623
end c7ffa2380

-- Original draft: clause:sha256:f106b4544eb94ab2b5e85c9d96afeab9bb1513b6b8adb769ea3a78f6c5f6c52f
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c3512bbfc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_january_11_2002_the_administrator", action := "by", object := "regulation_establish_standards_plus_practices", conditions := ["purpose_c81e06076dcc", "recipient_6d02ce00313e", "scope_18e46062c2ae", "scope_98b6cc17669f"], exceptions := [], temporal := [] }

theorem shardTransport38646 :
    readRule rule = ("O", "non_later_thanm_2_years_later_january_11_2002_the_administrator",
      "by", "regulation_establish_standards_plus_practices",
      ["purpose_c81e06076dcc", "recipient_6d02ce00313e", "scope_18e46062c2ae", "scope_98b6cc17669f"], [],
      []) := rfl

#print axioms shardTransport38646
end c3512bbfc

-- Original draft: clause:sha256:f20af492bfc2def481287a53f65cc49c0e2993efef7ebabaccbbc81c866be3f9
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cb148043b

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

def rule : ConstitutiveRule := { preamble := "The standards and practices referred to in clauses (ii) and (iv) of paragraph (35)(B)", verb := "shall be considered", complement := "to satisfy the requirements of this clause", scope := ["(II)", "Standards and practices .—"], crossRefs := [] }

theorem shardTransport38655 :
    readConstitutive rule = ("The standards and practices referred to in clauses (ii) and (iv) of paragraph (35)(B)", "shall be considered", "to satisfy the requirements of this clause", ["(II)", "Standards and practices .—"], []) := rfl

#print axioms shardTransport38655
end cb148043b

-- Original draft: clause:sha256:f6a338ad0849632790dddb1076c513767225de5a05e751685c246e12dded5b97
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c6b19b4f7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["act of God"], verb := "means", body := "an unanticipated grave natural disaster or other natural phenomenon of an exceptional, inevitable, and irresistible character, the effects of which could not have been prevented or avoided by the exercise of due care or foresight", scope := ["For purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport38611 :
    readDefinition rule = (["act of God"], "means", "an unanticipated grave natural disaster or other natural phenomenon of an exceptional, inevitable, and irresistible character, the effects of which could not have been prevented or avoided by the exercise of due care or foresight", ["For purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport38611
end c6b19b4f7

-- Original draft: clause:sha256:f98633aaa252a60e6e1e07a7f189f3b64725030a943fa4fd6d17f5fcef429f65
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c61539e74

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["claimant"], verb := "means", body := "any person who presents a claim for compensation under this chapter", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport38615 :
    readDefinition rule = (["claimant"], "means", "any person who presents a claim for compensation under this chapter", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport38615
end c61539e74

-- Original draft: clause:sha256:f99972cd38f66cf9a6c3fe78a87f0937accf496921c9ab9633270fe00248d325
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace cf0040deb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "(A) any building, structure, installation, equipment, pipe or pipeline (including any pipe into a sewer or publicly owned treatment works), well, pit, pond, lagoon, impoundment, ditch, landfill, storage container, motor vehicle, rolling stock, or aircraft, or (B) any site or area where a hazardous substance has been deposited, stored, disposed of, or placed, or otherwise come to be located; but does not include any consumer product in consumer use or any vessel", scope := ["(9)"], crossRefs := [] }

theorem shardTransport38619 :
    readDefinition rule = (["facility"], "means", "(A) any building, structure, installation, equipment, pipe or pipeline (including any pipe into a sewer or publicly owned treatment works), well, pit, pond, lagoon, impoundment, ditch, landfill, storage container, motor vehicle, rolling stock, or aircraft, or (B) any site or area where a hazardous substance has been deposited, stored, disposed of, or placed, or otherwise come to be located; but does not include any consumer product in consumer use or any vessel", ["(9)"], []) := rfl

#print axioms shardTransport38619
end cf0040deb

-- Original draft: clause:sha256:fec388b9e56ae106672a9f35d738490548087ba19b52ea751d6b981111b130fa
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c63089459

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["claim"], verb := "means", body := "a demand in writing for a sum certain", scope := ["(4)"], crossRefs := [] }

theorem shardTransport38614 :
    readDefinition rule = (["claim"], "means", "a demand in writing for a sum certain", ["(4)"], []) := rfl

#print axioms shardTransport38614
end c63089459

-- Original draft: clause:sha256:ff3ce2aa126ff590d23f5da7ccaf7cba9dbb93fb37372b5e05b38ac6c4164996
-- 42 U.S.C. § 9601 (kernel_status=pass)
namespace c4776e221

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["remove", "removal"], verb := "means", body := "the cleanup or removal of released hazardous substances from the environment, such actions as may be necessary taken in the event of the threat of release of hazardous substances into the environment, such actions as may be necessary to monitor, assess, and evaluate the release or threat of release of hazardous substances, the disposal of removed material, or the taking of such other actions as may be necessary to prevent, minimize, or mitigate damage to the public health or welfare or to the environment, which may otherwise result from a release or threat of release", scope := ["(23)"], crossRefs := [] }

theorem shardTransport38636 :
    readDefinition rule = (["remove", "removal"], "means", "the cleanup or removal of released hazardous substances from the environment, such actions as may be necessary taken in the event of the threat of release of hazardous substances into the environment, such actions as may be necessary to monitor, assess, and evaluate the release or threat of release of hazardous substances, the disposal of removed material, or the taking of such other actions as may be necessary to prevent, minimize, or mitigate damage to the public health or welfare or to the environment, which may otherwise result from a release or threat of release", ["(23)"], []) := rfl

#print axioms shardTransport38636
end c4776e221

-- Registration of usc:us:42:9601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9601
