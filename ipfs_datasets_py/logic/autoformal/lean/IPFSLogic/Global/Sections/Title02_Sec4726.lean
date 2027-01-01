-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fcd1b95580d8af64c316334d136956085eea1bb57dcd840410bbd08a60931cd
-- 2 U.S.C. § 4726 (kernel_status=pass)
namespace c90e527cf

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

def rule : ConstitutiveRule := { preamble := "Unreasonable expense For purposes of this section, travel on a flight described in paragraph 1(c)(1)(C)(ii) of rule XXXV of the Standing Rules of the Senate", verb := "shall not be considered", complement := "to be a reasonable expense", scope := ["(3)"], crossRefs := ["paragraph 1(c)(1)(c)(ii)", "this section"] }

theorem shardTransport1690 :
    readConstitutive rule = ("Unreasonable expense For purposes of this section, travel on a flight described in paragraph 1(c)(1)(C)(ii) of rule XXXV of the Standing Rules of the Senate", "shall not be considered", "to be a reasonable expense", ["(3)"], ["paragraph 1(c)(1)(c)(ii)", "this section"]) := rfl

#print axioms shardTransport1690
end c90e527cf

-- Original draft: clause:sha256:2e14e86978cee6c12d6e3885c4ab02cff9c817af38352d21f8f21b5ae45963b5
-- 2 U.S.C. § 4726 (kernel_status=pass)
namespace c18f94eba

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_deadline", action := "be_extended", object := "extended", conditions := ["adjunct_rules_plus_administration", "manner_committee", "manner_paragraph_1", "purpose_30_days", "purpose_initial_guidelines_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "extension_the_deadline",
      "be_extended", "extended",
      ["adjunct_rules_plus_administration", "manner_committee", "manner_paragraph_1", "purpose_30_days", "purpose_initial_guidelines_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1691
end c18f94eba

-- Original draft: clause:sha256:5d2f9ea458dd10094f7ace8d3c2e1f7e81f325f4962bd8021189c07ac002a6e8
-- 2 U.S.C. § 4726 (kernel_status=pass)
namespace cf6da9820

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_maximum_per_diem_rates", conditions := ["actor_qualifier_under_paragraph_1_a_the_committee", "locative_developing_plus_revising_guidelines", "manner_general_services_administration_the_department_of_state_plus_the_department_of_defense", "purpose_official_federal_government_travel_published_annually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_maximum_per_diem_rates",
      ["actor_qualifier_under_paragraph_1_a_the_committee", "locative_developing_plus_revising_guidelines", "manner_general_services_administration_the_department_of_state_plus_the_department_of_defense", "purpose_official_federal_government_travel_published_annually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1689
end cf6da9820

-- Original draft: clause:sha256:88caa5ba1b22e5d222d48dc2ad5048ea4e19148aa64b79b1735f71e2d7ccf336
-- 2 U.S.C. § 4726 (kernel_status=pass)
namespace ce323c025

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as provided in paragraph (4) and not later than 60 days after September 14, 2007 , and at annual intervals thereafter, the Select Committee on Ethics", verb := "shall develop and revise, as necessary", items := ["(A) guidelines, for purposes of implementing the amendments made by subsection (a), on evaluating a trip proposal and judging the reasonableness of an expense or expenditure, including guidelines related to evaluating— (i) the stated mission of the organization sponsoring the trip", "(ii) the organization’s prior history of sponsoring congressional trips, if any", "(iii) other educational activities performed by the organization besides sponsoring congressional trips", "(iv) whether any trips previously sponsored by the organization led to an investigation by the Select Committee on Ethics", "(v) whether the length of the trip and the itinerary is consistent with the official purpose of the trip", "(vi) whether there is an adequate connection between a trip and official duties", "(vii) the reasonableness of an amount spent by a sponsor of the trip", "(viii) whether there is a direct and immediate relationship between a source of funding and an event", "(ix) any other factor deemed relevant by the Select Committee on Ethics", "(B) regulations describing the information it will require individuals subject to the requirements of the amendments made by subsection (a) 1 to submit to the committee in order to obtain the prior approval of the committee for travel under paragraph 2 of rule XXXV of the Standing Rules of the Senate, including any required certifications"], scope := ["(1)"], crossRefs := ["paragraph 2"] }

theorem shardTransport1688 :
    readEnumerated rule = ("In general Except as provided in paragraph (4) and not later than 60 days after September 14, 2007 , and at annual intervals thereafter, the Select Committee on Ethics", "shall develop and revise, as necessary", ["(A) guidelines, for purposes of implementing the amendments made by subsection (a), on evaluating a trip proposal and judging the reasonableness of an expense or expenditure, including guidelines related to evaluating— (i) the stated mission of the organization sponsoring the trip", "(ii) the organization’s prior history of sponsoring congressional trips, if any", "(iii) other educational activities performed by the organization besides sponsoring congressional trips", "(iv) whether any trips previously sponsored by the organization led to an investigation by the Select Committee on Ethics", "(v) whether the length of the trip and the itinerary is consistent with the official purpose of the trip", "(vi) whether there is an adequate connection between a trip and official duties", "(vii) the reasonableness of an amount spent by a sponsor of the trip", "(viii) whether there is a direct and immediate relationship between a source of funding and an event", "(ix) any other factor deemed relevant by the Select Committee on Ethics", "(B) regulations describing the information it will require individuals subject to the requirements of the amendments made by subsection (a) 1 to submit to the committee in order to obtain the prior approval of the committee for travel under paragraph 2 of rule XXXV of the Standing Rules of the Senate, including any required certifications"], ["(1)"], ["paragraph 2"]) := rfl

#print axioms shardTransport1688
end ce323c025

-- Registration of usc:us:2:4726 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4726
