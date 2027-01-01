-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f7950925778e4d9a70ddb67a2175222c7113e795df32662c29687657c1630f
-- 15 U.S.C. § 4403 (kernel_status=pass)
namespace c8d0bb88e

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Each person who manufactures, packages, or imports smokeless tobacco products", verb := "shall annually provide the Secretary with", items := ["(A) a list of the ingredients added to tobacco in the manufacture of smokeless tobacco products which does not identify the company which uses the ingredients or the brand of smokeless tobacco which contains the ingredients", "(B) a specification of the quantity of nicotine contained in each such product"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4612 :
    readEnumerated rule = ("In general (1) Each person who manufactures, packages, or imports smokeless tobacco products", "shall annually provide the Secretary with", ["(A) a list of the ingredients added to tobacco in the manufacture of smokeless tobacco products which does not identify the company which uses the ingredients or the brand of smokeless tobacco which contains the ingredients", "(B) a specification of the quantity of nicotine contained in each such product"], ["(a)"], []) := rfl

#print axioms shardTransport4612
end c8d0bb88e

-- Original draft: clause:sha256:2dbd53779576d6456f9763d0149d196edb9e669131e70efc1b33447b6f6f8531
-- 15 U.S.C. § 4403 (kernel_status=pass)
namespace c60a64101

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

def rule : ConstitutiveRule := { preamble := "Any information provided to the Secretary under subsection (a)", verb := "shall be treated", complement := "as a trade secret or confidential information subject to and shall not be revealed, except as provided in paragraph (1), to any person other than those authorized by the Secretary in carrying out their official duties under this section", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport4615 :
    readConstitutive rule = ("Any information provided to the Secretary under subsection (a)", "shall be treated", "as a trade secret or confidential information subject to and shall not be revealed, except as provided in paragraph (1), to any person other than those authorized by the Secretary in carrying out their official duties under this section", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport4615
end c60a64101

-- Original draft: clause:sha256:39e7d406627578c89b9619880e93f7c3d6745733ab8c4a11368a3307c44c293f
-- 15 U.S.C. § 4403 (kernel_status=pass)
namespace c45c03a2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "written_procedures", conditions := ["cross_reference_this_section", "recipient_assure_the_confidentiality_of_information_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("O", "secretary",
      "establish", "written_procedures",
      ["cross_reference_this_section", "recipient_assure_the_confidentiality_of_information_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4616
end c45c03a2b

-- Original draft: clause:sha256:c369919fb024e5fc293784dfa8d3dde72b686a5cf7520ce1a4a042d4b94b93d9
-- 15 U.S.C. § 4403 (kernel_status=pass)
namespace cccdf5446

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

def rule : CanonicalRule := { modality := "P", actor := "person_alt_group", action := "designate", object := "individual_alt_entity", conditions := ["actor_qualifier_of_persons_required", "manner_this_subsection", "recipient_provide_information", "recipient_provide_the_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("P", "person_alt_group",
      "designate", "individual_alt_entity",
      ["actor_qualifier_of_persons_required", "manner_this_subsection", "recipient_provide_information", "recipient_provide_the_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4613
end cccdf5446

-- Original draft: clause:sha256:ed1d12e9bb471524544c0ee15a3c1d9b3d07ac6f54ab4ec06dddfd3e219cdc59
-- 15 U.S.C. § 4403 (kernel_status=pass)
namespace c4f0ac988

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

def rule : CanonicalRule := { modality := "O", actor := "report_1_at_such_times_asm_the_secretary_considers_appropriate_the_secretary", action := "transmit", object := "toward_the_congress_a_report_based", conditions := ["adjunct_health_effects_of_ingredients_added", "adjunct_information_provided", "cross_reference_a_respecting_a_a_summary_of_research_activities_plus_proposed_research_activities", "locative_judgment_of_the_secretary_poses_a_health_risk", "locative_manufacture_of_smokeless_tobacco_products_plus_the_findings_1339bad7", "locative_public_interest", "recipient_any_such_ingredient_whichm", "recipient_be", "recipient_tobacco", "recipient_users_of_smokeless_tobacco_plus_c_any_other_44ea4673", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4614 :
    readRule rule = ("O", "report_1_at_such_times_asm_the_secretary_considers_appropriate_the_secretary",
      "transmit", "toward_the_congress_a_report_based",
      ["adjunct_health_effects_of_ingredients_added", "adjunct_information_provided", "cross_reference_a_respecting_a_a_summary_of_research_activities_plus_proposed_research_activities", "locative_judgment_of_the_secretary_poses_a_health_risk", "locative_manufacture_of_smokeless_tobacco_products_plus_the_findings_1339bad7", "locative_public_interest", "recipient_any_such_ingredient_whichm", "recipient_be", "recipient_tobacco", "recipient_users_of_smokeless_tobacco_plus_c_any_other_44ea4673", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4614
end c4f0ac988

-- Registration of usc:us:15:4403 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4403
