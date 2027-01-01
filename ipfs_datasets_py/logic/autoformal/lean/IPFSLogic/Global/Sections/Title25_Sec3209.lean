-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ad9c28e36f5084ea3cb7861c77dcd24c2b82351804ac9aa002a8bf8921966d
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace c3c384759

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

def rule : CanonicalRule := { modality := "O", actor := "center_advisory_board_the_secretary", action := "establish", object := "advisory_board", conditions := ["cross_reference_this_section", "locative_carrying_out_its_activities", "recipient_advise_plus_assist_the_national_indian_child_resource_plus_family_services_center", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "center_advisory_board_the_secretary",
      "establish", "advisory_board",
      ["cross_reference_this_section", "locative_carrying_out_its_activities", "recipient_advise_plus_assist_the_national_indian_child_resource_plus_family_services_center", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1884
end c3c384759

-- Original draft: clause:sha256:3069290fba00fba7f6e1d78412b694ebc771b850374431dd07a58da93826fbb3
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace c9ffb1564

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_the_operation_of_the_center", conditions := ["adjunct_nonprofit_indian_organization_governed", "discourse_also", "locative_child_abuse_child_neglect_plus_family_violence_involving_indian_children_plus_families", "manner_indian_controlled_board_of_directors_thatm_havem_substantial_experience"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("P", "secretary",
      "contract", "for_the_operation_of_the_center",
      ["adjunct_nonprofit_indian_organization_governed", "discourse_also", "locative_child_abuse_child_neglect_plus_family_violence_involving_indian_children_plus_families", "manner_indian_controlled_board_of_directors_thatm_havem_substantial_experience"], [],
      []) := rfl

#print axioms shardTransport1886
end c9ffb1564

-- Original draft: clause:sha256:6ea75c8d37db125b53613cd109fea1bd6b517b04e7e40c54c23801300ba8b761
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace c93a9631f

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "assist", object := "center", conditions := ["locative_coordinating_programs_identifying_training_plus_technical_assistance_materials_102a0a23", "recipient_family_violence_child_abuse_plus_child_neglect"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "advisory_board",
      "assist", "center",
      ["locative_coordinating_programs_identifying_training_plus_technical_assistance_materials_102a0a23", "recipient_family_violence_child_abuse_plus_child_neglect"], [],
      []) := rfl

#print axioms shardTransport1885
end c93a9631f

-- Original draft: clause:sha256:890c044b67e1a25720863a56cc7d27fba65d3dcbbf7d5fa65fb5ab42432a6fe0
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace c7b30a7c2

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

def rule : EnumeratedObligationRule := { preamble := "Team personnel The team established under this section", verb := "shall include, but is not limited to, personnel with a background in", items := ["(1) law enforcement", "(2) child protective services", "(3) juvenile counseling and adolescent mental health", "(4) domestic violence"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readEnumerated rule = ("Team personnel The team established under this section", "shall include, but is not limited to, personnel with a background in", ["(1) law enforcement", "(2) child protective services", "(3) juvenile counseling and adolescent mental health", "(4) domestic violence"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1883
end c7b30a7c2

-- Original draft: clause:sha256:c85a1194ec92e9e7547486220c89cbeee1d6885706c38abe5cdbee5d20601e98
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace cb5c66dc7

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

def rule : CanonicalRule := { modality := "O", actor := "center_staffing_the_center_established", action := "be_staffed", object := "staffed", conditions := ["adjunct_experience_plus_training", "cross_reference_a", "locative_prevention_identification_investigation_plus_treatment_of_incidents_of_a2ce48fa", "manner_team_of_personnel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "center_staffing_the_center_established",
      "be_staffed", "staffed",
      ["adjunct_experience_plus_training", "cross_reference_a", "locative_prevention_identification_investigation_plus_treatment_of_incidents_of_a2ce48fa", "manner_team_of_personnel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1881
end cb5c66dc7

-- Original draft: clause:sha256:fa3c74dd0043b04d28f4c3c5551ddd3820479e69be0a0fb52c37d72851bd9aae
-- 25 U.S.C. § 3209 (kernel_status=pass)
namespace cd1b76768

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

def rule : EnumeratedObligationRule := { preamble := "Center responsibilities and functions The Center established under subsection (a)", verb := "shall", items := ["(1) provide advice, technical assistance, and consultation to Indian tribes, tribal organizations, inter-tribal consortia, and urban Indian organizations upon request", "(2) provide training to appropriate personnel of Indian tribes, tribal organizations, urban Indian organizations, the Bureau and the Service on the identification and investigation of cases of family violence, child abuse, and child neglect and, to the extent practicable, coordinate with institutions of higher education, including tribally controlled community colleges, to offer college-level credit to interested trainees", "(3) develop training and technical assistance materials on the prevention, identification, investigation, and treatment of incidents of family violence, child abuse, and child neglect for distribution to Indian tribes, Tribal organizations, and urban Indian organizations", "(4) develop recommendations to assist Federal, State, Tribal, and urban Indian personnel to respond to cases of family violence, child abuse, and child neglect", "(5) develop model intergovernmental agreements between Tribes and States, and other materials that provide examples of how Federal, State, and Tribal governments can develop effective relationships and provide for maximum cooperation in the furtherance of prevention, investigation, treatment, and prosecution of incidents of family violence and child abuse and child neglect involving Indian children and families"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1882 :
    readEnumerated rule = ("Center responsibilities and functions The Center established under subsection (a)", "shall", ["(1) provide advice, technical assistance, and consultation to Indian tribes, tribal organizations, inter-tribal consortia, and urban Indian organizations upon request", "(2) provide training to appropriate personnel of Indian tribes, tribal organizations, urban Indian organizations, the Bureau and the Service on the identification and investigation of cases of family violence, child abuse, and child neglect and, to the extent practicable, coordinate with institutions of higher education, including tribally controlled community colleges, to offer college-level credit to interested trainees", "(3) develop training and technical assistance materials on the prevention, identification, investigation, and treatment of incidents of family violence, child abuse, and child neglect for distribution to Indian tribes, Tribal organizations, and urban Indian organizations", "(4) develop recommendations to assist Federal, State, Tribal, and urban Indian personnel to respond to cases of family violence, child abuse, and child neglect", "(5) develop model intergovernmental agreements between Tribes and States, and other materials that provide examples of how Federal, State, and Tribal governments can develop effective relationships and provide for maximum cooperation in the furtherance of prevention, investigation, treatment, and prosecution of incidents of family violence and child abuse and child neglect involving Indian children and families"], ["(d)"], []) := rfl

#print axioms shardTransport1882
end cd1b76768

-- Registration of usc:us:25:3209 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3209
