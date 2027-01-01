-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234d01536628f6384ac315a562261ac3055cd2e1747604c8699ffb4ca4be9222
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace cda2e7703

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "in_accordance_with_the_procedures_established_pursuant", conditions := ["actor_qualifier_of_a_significant_atomic_energy_defense_intelligence_loss", "adjunct_whichm_the_department_of_energy_determines_thatm_the_loss_hasm_taken_place", "cross_reference_a", "recipient_subsection_d", "scope_c", "scope_manner_of_notification"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport10109 :
    readRule rule = ("O", "notification",
      "be_provided", "in_accordance_with_the_procedures_established_pursuant",
      ["actor_qualifier_of_a_significant_atomic_energy_defense_intelligence_loss", "adjunct_whichm_the_department_of_energy_determines_thatm_the_loss_hasm_taken_place", "cross_reference_a", "recipient_subsection_d", "scope_c", "scope_manner_of_notification"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport10109
end cda2e7703

-- Original draft: clause:sha256:2f80b41eb3ca5e110b51d44f7047b2ddc012a61467e88e07646ff1e909390eb5
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace c591bcc2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "be_provided", object := "later_consultation", conditions := ["adjunct_director_of_national_intelligence_plus_the_director_of_2b2ce0e6", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("O", "any_such_notification",
      "be_provided", "later_consultation",
      ["adjunct_director_of_national_intelligence_plus_the_director_of_2b2ce0e6", "condition_only"], [],
      []) := rfl

#print axioms shardTransport10107
end c591bcc2d

-- Original draft: clause:sha256:39f47670f01ba4baa0d663cf7e54cce39540d5d20cfaaeea67905e6ff37e0f86
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace c8bd99d5c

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

def rule : DefinitionRule := { terms := ["significant atomic energy defense intelligence loss"], verb := "means", body := "any national security or counterintelligence failure or compromise of classified information at a facility of the Department of Energy or operated by a contractor of the Department that the Secretary considers likely to cause significant harm or damage to the national security interests of the United States", scope := ["(b)", "Significant Atomic Energy Defense Intelligence Losses .—", "In this section"], crossRefs := [] }

theorem shardTransport10108 :
    readDefinition rule = (["significant atomic energy defense intelligence loss"], "means", "any national security or counterintelligence failure or compromise of classified information at a facility of the Department of Energy or operated by a contractor of the Department that the Secretary considers likely to cause significant harm or damage to the national security interests of the United States", ["(b)", "Significant Atomic Energy Defense Intelligence Losses .—", "In this section"], []) := rfl

#print axioms shardTransport10108
end c8bd99d5c

-- Original draft: clause:sha256:8921b02abca46e1a7c8a3910deda51e8bd7fc72c0e08c97de2335abcc1f1c776
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace c788e2370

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_253178d9", "scope_a", "scope_required_notification"], exceptions := [], temporal := [] }

theorem shardTransport10106 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_253178d9", "scope_a", "scope_required_notification"], [],
      []) := rfl

#print axioms shardTransport10106
end c788e2370

-- Original draft: clause:sha256:daea5857ba351687eda1f010bf92c9a9b14eb1a0bd1bcf22288e4a8447953dd6
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace cee183da0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to withhold any information from the Committees on Armed Services of the Senate and House of Representatives on the grounds that providing the information to those committees would constitute the unauthorized disclosure of classified information, information relating to intelligence sources and methods, or sensitive law enforcement information", scope := ["(e)", "Statutory Construction .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport10110 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to withhold any information from the Committees on Armed Services of the Senate and House of Representatives on the grounds that providing the information to those committees would constitute the unauthorized disclosure of classified information, information relating to intelligence sources and methods, or sensitive law enforcement information", ["(e)", "Statutory Construction .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport10110
end cee183da0

-- Original draft: clause:sha256:fef99c4a4476b0dee7ca13ffb3181a976cdcd2bc11b2664e5def263e9acb82c0
-- 10 U.S.C. § 6225 (kernel_status=pass)
namespace c123ef589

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to modify or supersede any other requirement to report information on intelligence activities to Congress, including the requirement under section 501 of the National Security Act of 1947 ( ) for the President to ensure that the congressional intelligence committees are kept fully informed of the intelligence activities of the United States and for those committees to notify promptly other congressional committees of any matter relating to intelligence activities requiring the attention of those committees", scope := ["(2)"], crossRefs := ["section 501", "this section"] }

theorem shardTransport10111 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to modify or supersede any other requirement to report information on intelligence activities to Congress, including the requirement under section 501 of the National Security Act of 1947 ( ) for the President to ensure that the congressional intelligence committees are kept fully informed of the intelligence activities of the United States and for those committees to notify promptly other congressional committees of any matter relating to intelligence activities requiring the attention of those committees", ["(2)"], ["section 501", "this section"]) := rfl

#print axioms shardTransport10111
end c123ef589

-- Registration of usc:us:10:6225 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6225
