-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e637ae80c27756d41aa8fe870efff3f965a1d222eeb016d597ed6db77ed7ea
-- 42 U.S.C. § 12186 (kernel_status=pass)
namespace cdeccdc07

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_the_regulations_issued_pursuant_toward_this_subparagraph", action := "be_effective", object := "till_the_effective_date_of_the_regulations", conditions := ["object_qualifier_issued_under_subparagraph_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "effective_period_the_regulations_issued_pursuant_toward_this_subparagraph",
      "be_effective", "till_the_effective_date_of_the_regulations",
      ["object_qualifier_issued_under_subparagraph_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1700
end cdeccdc07

-- Original draft: clause:sha256:81a5e614aaf3e3362977f8d61b3697ff1102c2cebdae9f9bf186be38cca55551
-- 42 U.S.C. § 12186 (kernel_status=pass)
namespace cdc7ae5ea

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

def rule : ConstitutiveRule := { preamble := "Vehicles and rail passenger cars If final regulations have not been issued pursuant to this section, a private entity", verb := "shall be considered", complement := "to have complied with the requirements of this subchapter, if any, that a vehicle or rail passenger car be readily accessible to and usable by individuals with disabilities, if the design for such vehicle or car complies with the laws and regulations (including the Minimum Guidelines and Requirements for Accessible Design and such supplemental minimum guidelines as are issued under ) governing accessibility of such vehicles or cars, to the extent that such laws and regulations are not inconsistent with this subchapter and are in effect at the time such design is substantially completed", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1704 :
    readConstitutive rule = ("Vehicles and rail passenger cars If final regulations have not been issued pursuant to this section, a private entity", "shall be considered", "to have complied with the requirements of this subchapter, if any, that a vehicle or rail passenger car be readily accessible to and usable by individuals with disabilities, if the design for such vehicle or car complies with the laws and regulations (including the Minimum Guidelines and Requirements for Accessible Design and such supplemental minimum guidelines as are issued under ) governing accessibility of such vehicles or cars, to the extent that such laws and regulations are not inconsistent with this subchapter and are in effect at the time such design is substantially completed", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1704
end cdc7ae5ea

-- Original draft: clause:sha256:b3d71ac897554df3ae1db88f1c072b1aa30bb2ed2a72b5bbc77217ae5d96daf1
-- 42 U.S.C. § 12186 (kernel_status=pass)
namespace ccee918a1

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_atbcb_guidelines_standards_included", action := "be_consistent", object := "with_the_minimum_guidelines_plus_requirements", conditions := ["actor_qualifier_issued_under_subsections_a_plus_b", "locative_regulations", "manner_architectural_plus_transportation_barriers_compliance_board", "manner_in_accordance_with", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "consistency_with_atbcb_guidelines_standards_included",
      "be_consistent", "with_the_minimum_guidelines_plus_requirements",
      ["actor_qualifier_issued_under_subsections_a_plus_b", "locative_regulations", "manner_architectural_plus_transportation_barriers_compliance_board", "manner_in_accordance_with", "object_qualifier_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1703
end ccee918a1

-- Original draft: clause:sha256:fa82b496dbb4127d5306af41305cd1fa5d73cc38d43a23c34f8a6cc24031be16
-- 42 U.S.C. § 12186 (kernel_status=pass)
namespace c075c2a33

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_requiring_installation", action := "require", object := "installation_of_accessible_restrooms", conditions := ["actor_qualifier_of_accessible_restrooms_the_regulations_issued_pursuant_toward_this_paragraph", "condition_such_installation_wouldm_result", "condition_such_installation_wouldm_result_in_a_loss_of_seating_capacity", "locative_loss_of_seating_capacity", "locative_over_the_road_buses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("F", "limitation_on_requiring_installation",
      "require", "installation_of_accessible_restrooms",
      ["actor_qualifier_of_accessible_restrooms_the_regulations_issued_pursuant_toward_this_paragraph", "condition_such_installation_wouldm_result", "condition_such_installation_wouldm_result_in_a_loss_of_seating_capacity", "locative_loss_of_seating_capacity", "locative_over_the_road_buses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1702
end c075c2a33

-- Original draft: clause:sha256:fbebf054cf3cf5d98bd73092752e61c82f2ae32d341d040e0834cdf6cab6ed5b
-- 42 U.S.C. § 12186 (kernel_status=pass)
namespace c36a08801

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

def rule : EnumeratedObligationRule := { preamble := "Effective period Subject to , the regulations issued pursuant to this subparagraph", verb := "shall take effect", items := ["(I) with respect to small providers of transportation (as defined by the Secretary), 3 years after the date of issuance of final regulations under clause (ii)", "(II) with respect to other providers of transportation, 2 years after the date of issuance of such final regulations"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1701 :
    readEnumerated rule = ("Effective period Subject to , the regulations issued pursuant to this subparagraph", "shall take effect", ["(I) with respect to small providers of transportation (as defined by the Secretary), 3 years after the date of issuance of final regulations under clause (ii)", "(II) with respect to other providers of transportation, 2 years after the date of issuance of such final regulations"], ["(iii)"], []) := rfl

#print axioms shardTransport1701
end c36a08801

-- Registration of usc:us:42:12186 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12186
