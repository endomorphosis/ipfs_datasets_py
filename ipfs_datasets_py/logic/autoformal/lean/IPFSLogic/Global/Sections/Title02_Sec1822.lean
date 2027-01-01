-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09988ec1809a8879e5f3be59dba2d60b4ccb139b5289c1819e251ff6d62a3d29
-- 2 U.S.C. § 1822 (kernel_status=pass)
namespace cde7b2923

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

def rule : EnumeratedObligationRule := { preamble := "In general Funds appropriated to the Architect of the Capitol", verb := "shall be available", items := ["(1) for the leasing of space in areas within the District of Columbia and its environs beyond the boundaries of the United States Capitol Grounds to meet space requirements of the United States Senate, United States House of Representatives, United States Capitol Police, and the Architect of the Capitol under such terms and conditions as the Committee or Commission referred to under subsection (b) may authorize", "(2) to incur any necessary expense in connection with any leasing of space under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport639 :
    readEnumerated rule = ("In general Funds appropriated to the Architect of the Capitol", "shall be available", ["(1) for the leasing of space in areas within the District of Columbia and its environs beyond the boundaries of the United States Capitol Grounds to meet space requirements of the United States Senate, United States House of Representatives, United States Capitol Police, and the Architect of the Capitol under such terms and conditions as the Committee or Commission referred to under subsection (b) may authorize", "(2) to incur any necessary expense in connection with any leasing of space under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport639
end cde7b2923

-- Original draft: clause:sha256:82bfaa83abe2c8360aa9bdf7103a42800cd5537b47cf9faed06d2dd61b4cc1f1
-- 2 U.S.C. § 1822 (kernel_status=pass)
namespace ce0db87b2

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_toward_lease_space_the_architect", action := "lease", object := "space", conditions := ["actor_qualifier_of_the_capitol", "adjunct_appropriations_of_the_house_of_representatives_plus_the_house_office_building_commission", "adjunct_appropriations_of_the_senate_plus_house_of_representatives", "adjunct_appropriations_plus_rules_plus_administration_of_the_senate", "cross_reference_a", "cross_reference_a_upon_submission_of_written_notice_of_intent", "manner_1_the_committees", "purpose_any_other_entity", "purpose_house_of_representatives_plus_3_the_committees", "purpose_senate_2_the_committee", "purpose_space", "recipient_be_leased", "recipient_lease_such_space", "recipient_plus_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "conditions_toward_lease_space_the_architect",
      "lease", "space",
      ["actor_qualifier_of_the_capitol", "adjunct_appropriations_of_the_house_of_representatives_plus_the_house_office_building_commission", "adjunct_appropriations_of_the_senate_plus_house_of_representatives", "adjunct_appropriations_plus_rules_plus_administration_of_the_senate", "cross_reference_a", "cross_reference_a_upon_submission_of_written_notice_of_intent", "manner_1_the_committees", "purpose_any_other_entity", "purpose_house_of_representatives_plus_3_the_committees", "purpose_senate_2_the_committee", "purpose_space", "recipient_be_leased", "recipient_lease_such_space", "recipient_plus_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport640
end ce0db87b2

-- Registration of usc:us:2:1822 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1822
