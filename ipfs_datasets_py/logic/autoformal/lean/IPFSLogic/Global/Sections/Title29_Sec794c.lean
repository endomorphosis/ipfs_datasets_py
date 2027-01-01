-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43b22dfd7437a9122e3a2059012a3aed853b9452691631bbacb3eb3bd727cd3c
-- 29 U.S.C. § 794c (kernel_status=pass)
namespace c83611b96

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there_ism_hereby_established_an_interagency_disability_coordinating_council_hereafter", action := "be_designated", object := "designated", conditions := ["actor_coordination_plus_urban_development_the_secretary_of_transportation_the_2807bcbb", "actor_coordination_secretary_of_health_plus_human_services_the_secretary_b2b9896f", "adjunct_disability_plus_such_other_officials_asm", "locative_this_section_referred", "manner_president", "purpose_indian_affairs_the_attorney_general_the_director_of_4421e171", "purpose_plus_transportation_barriers_compliance_board_the_chairperson_of_the_national_council", "recipient_asm_the_council_composed_of_the_secretary_of_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "establishment_there_ism_hereby_established_an_interagency_disability_coordinating_council_hereafter",
      "be_designated", "designated",
      ["actor_coordination_plus_urban_development_the_secretary_of_transportation_the_2807bcbb", "actor_coordination_secretary_of_health_plus_human_services_the_secretary_b2b9896f", "adjunct_disability_plus_such_other_officials_asm", "locative_this_section_referred", "manner_president", "purpose_indian_affairs_the_attorney_general_the_director_of_4421e171", "purpose_plus_transportation_barriers_compliance_board_the_chairperson_of_the_national_council", "recipient_asm_the_council_composed_of_the_secretary_of_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4005
end c83611b96

-- Original draft: clause:sha256:535dc2ce2383307aaf55f8bd5d6669f9bf93ef7bb7a47246060f549e0783d687
-- 29 U.S.C. § 794c (kernel_status=pass)
namespace cc91034f6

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_alt_prior_july_1", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_d7f22018d2ad", "adjunct_0db27aa102d8", "adjunct_75fe7c00c184", "adjunct_8fdc3a2cd1ce", "adjunct_d400fd9cd74e", "adjunct_fd2a8ce925f5", "locative_0a7d78aefbdc", "manner_5d975194cbfc", "purpose_87100f24ecba", "recipient_0055a9d9a7e5", "recipient_82a9b0577d91", "recipient_9537dff1d907", "recipient_9e9d44843796", "recipient_c5de7434db15", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "report_on_alt_prior_july_1",
      "prepare", "plus_submit",
      ["actor_qualifier_d7f22018d2ad", "adjunct_0db27aa102d8", "adjunct_75fe7c00c184", "adjunct_8fdc3a2cd1ce", "adjunct_d400fd9cd74e", "adjunct_fd2a8ce925f5", "locative_0a7d78aefbdc", "manner_5d975194cbfc", "purpose_87100f24ecba", "recipient_0055a9d9a7e5", "recipient_82a9b0577d91", "recipient_9537dff1d907", "recipient_9e9d44843796", "recipient_c5de7434db15", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4007
end cc91034f6

-- Original draft: clause:sha256:b2c05ff1c5f5fb50a7c0167b3e3b905aef0f94bb895b55e39a52e883cc216e59
-- 29 U.S.C. § 794c (kernel_status=pass)
namespace c975e2c71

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council", verb := "shall", items := ["(1) have the responsibility for developing and implementing agreements, policies, and practices designed to maximize effort, promote efficiency, and eliminate conflict, competition, duplication, and inconsistencies among the operations, functions, and jurisdictions of the various departments, agencies, and branches of the Federal Government responsible for the implementation and enforcement of the provisions of this subchapter, and the regulations prescribed thereunder", "(2) be responsible for developing and implementing agreements, policies, and practices designed to coordinate operations, functions, and jurisdictions of the various departments and agencies of the Federal Government responsible for promoting the full integration into society, independence, and productivity of individuals with disabilities", "(3) carry out such studies and other activities, subject to the availability of resources, with advice from the National Council on Disability, in order to identify methods for overcoming barriers to integration into society, independence, and productivity of individuals with disabilities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4006 :
    readEnumerated rule = ("Duties The Council", "shall", ["(1) have the responsibility for developing and implementing agreements, policies, and practices designed to maximize effort, promote efficiency, and eliminate conflict, competition, duplication, and inconsistencies among the operations, functions, and jurisdictions of the various departments, agencies, and branches of the Federal Government responsible for the implementation and enforcement of the provisions of this subchapter, and the regulations prescribed thereunder", "(2) be responsible for developing and implementing agreements, policies, and practices designed to coordinate operations, functions, and jurisdictions of the various departments and agencies of the Federal Government responsible for promoting the full integration into society, independence, and productivity of individuals with disabilities", "(3) carry out such studies and other activities, subject to the availability of resources, with advice from the National Council on Disability, in order to identify methods for overcoming barriers to integration into society, independence, and productivity of individuals with disabilities"], ["(b)"], []) := rfl

#print axioms shardTransport4006
end c975e2c71

-- Registration of usc:us:29:794c is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794c
