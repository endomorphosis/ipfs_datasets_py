-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a17b97bbc71b3b76aaafbaf1c2f358ba009705ab22708919d4ab639e63b1cd0e
-- 6 U.S.C. § 417 (kernel_status=pass)
namespace c683c7dd5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "rotational_research_development_plus_training_program", conditions := ["adjunct_expertise_plus_experience", "locative_cybersecurity_whomarker_arem_employed", "manner_a_the_agency_including_the_center_b_the_b4b49f10", "manner_department_asm_a_center_of_excellence", "manner_of_coast_guard_academy_graduates_plus_faculty_plus_2_detail", "purpose_1_detail", "purpose_cyber_defense_alt_the_equivalent", "purpose_toward_enhance_the_department_s_cybersecurity_capacity", "recipient_coast_guard_academy_asm_faculty_of_individuals", "recipient_cybersecurity_plus_infrastructure_security_agency_including_the_national_f7c89fae"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "secretary",
      "establish", "rotational_research_development_plus_training_program",
      ["adjunct_expertise_plus_experience", "locative_cybersecurity_whomarker_arem_employed", "manner_a_the_agency_including_the_center_b_the_b4b49f10", "manner_department_asm_a_center_of_excellence", "manner_of_coast_guard_academy_graduates_plus_faculty_plus_2_detail", "purpose_1_detail", "purpose_cyber_defense_alt_the_equivalent", "purpose_toward_enhance_the_department_s_cybersecurity_capacity", "recipient_coast_guard_academy_asm_faculty_of_individuals", "recipient_cybersecurity_plus_infrastructure_security_agency_including_the_national_f7c89fae"], [],
      []) := rfl

#print axioms shardTransport1284
end c683c7dd5

-- Registration of usc:us:6:417 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec417
