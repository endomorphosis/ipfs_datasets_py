-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c2025caacc91362dd908929dc5d86f1542458d7902a421f3955ea7e58b32e8
-- 10 U.S.C. § 6133 (kernel_status=pass)
namespace c89edf56d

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

def rule : ConstitutiveRule := { preamble := "Such plan", verb := "shall include", complement := "— (1) a description of defense requirements for enriched uranium expected to be necessary between the date of the enactment of this Act and 2060 to meet the requirements of the Department of Defense, including quantities, material assay, and the dates by which new enrichment is required; (2) key milestones, steps, and policy decisions required to achieve the domestic uranium enrichment capability; (3) the dates by which such key milestones are to be achieved; (4) a funding profile, broken down by project and sub-project, for obtaining such capability; (5) a description of any changes in the requirement of the Department of Defense for highly enriched uranium due to AUKUS; and (6) any other elements or information the Administrator determines appropriate", scope := [], crossRefs := [] }

theorem shardTransport9873 :
    readConstitutive rule = ("Such plan", "shall include", "— (1) a description of defense requirements for enriched uranium expected to be necessary between the date of the enactment of this Act and 2060 to meet the requirements of the Department of Defense, including quantities, material assay, and the dates by which new enrichment is required; (2) key milestones, steps, and policy decisions required to achieve the domestic uranium enrichment capability; (3) the dates by which such key milestones are to be achieved; (4) a funding profile, broken down by project and sub-project, for obtaining such capability; (5) a description of any changes in the requirement of the Department of Defense for highly enriched uranium due to AUKUS; and (6) any other elements or information the Administrator determines appropriate", [], []) := rfl

#print axioms shardTransport9873
end c89edf56d

-- Original draft: clause:sha256:81f065a7361ccaa8f542b3548cd8965fb34132449d73652b62804a6da37e170b
-- 10 U.S.C. § 6133 (kernel_status=pass)
namespace ca4e104bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_the_enactment_of_national_defense_authorization_act_bb0875d2", "adjunct_armed_services_plus_appropriations_of_the_senate_plus_af871a56", "purpose_enriched_uranium", "recipient_establish_a_domestic_enrichment_capability_sufficient", "recipient_meet_defense_requirements", "scope_a", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport9872 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_the_enactment_of_national_defense_authorization_act_bb0875d2", "adjunct_armed_services_plus_appropriations_of_the_senate_plus_af871a56", "purpose_enriched_uranium", "recipient_establish_a_domestic_enrichment_capability_sufficient", "recipient_meet_defense_requirements", "scope_a", "scope_report"], [],
      []) := rfl

#print axioms shardTransport9872
end ca4e104bb

-- Original draft: clause:sha256:85c6ee40218996137532ad14c004d54eb775fdc8467a5e0167b11199d1733aca
-- 10 U.S.C. § 6133 (kernel_status=pass)
namespace c7f06647c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_congressional_defense_committees_a_certification", conditions := ["actor_qualifier_594be7f35495", "actor_qualifier_78899f596aa5", "adjunct_06a8699e1bb6", "adjunct_17bdda5ed88e", "adjunct_cb915b7393ff", "locative_73f1954e2332", "locative_d8620e5d8d59", "object_qualifier_8ef987b1c370", "purpose_44867d7487a1", "recipient_0638e73fdce1", "scope_7fff12e1e89e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9874 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_congressional_defense_committees_a_certification",
      ["actor_qualifier_594be7f35495", "actor_qualifier_78899f596aa5", "adjunct_06a8699e1bb6", "adjunct_17bdda5ed88e", "adjunct_cb915b7393ff", "locative_73f1954e2332", "locative_d8620e5d8d59", "object_qualifier_8ef987b1c370", "purpose_44867d7487a1", "recipient_0638e73fdce1", "scope_7fff12e1e89e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9874
end c7f06647c

-- Original draft: clause:sha256:ef2eaf3801a1d2d645b45012d7769da14e4a2cbb172cd3f1e768d55f36b9b981
-- 10 U.S.C. § 6133 (kernel_status=pass)
namespace cb600a719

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["adjunct_whichm_the_administrator_certifies", "recipient_congressional_defense_committees_thatm_the_final_key_milestone_bf631fff", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9875 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["adjunct_whichm_the_administrator_certifies", "recipient_congressional_defense_committees_thatm_the_final_key_milestone_bf631fff", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9875
end cb600a719

-- Registration of usc:us:10:6133 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6133
