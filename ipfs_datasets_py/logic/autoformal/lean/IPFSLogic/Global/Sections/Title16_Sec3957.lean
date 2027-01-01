-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ea040a3ca96b8960ef98a75dfd59216efe7baad4a5651aeb0ac59d47ec750c8
-- 16 U.S.C. § 3957 (kernel_status=pass)
namespace c829a25d5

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

def rule : CanonicalRule := { modality := "O", actor := "savings_clause_1_application", action := "comply", object := "with_all_applicable_requirements_of_federal_law_including_regulations", conditions := ["actor_qualifier_of_federal_law_guidelines_developed", "adjunct_environmental_bank_established_pursuant", "cross_reference_this_section", "object_qualifier_including_a_the_federal_water_pollution_control_act_3ecb1fac", "recipient_such_guidelines", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "savings_clause_1_application",
      "comply", "with_all_applicable_requirements_of_federal_law_including_regulations",
      ["actor_qualifier_of_federal_law_guidelines_developed", "adjunct_environmental_bank_established_pursuant", "cross_reference_this_section", "object_qualifier_including_a_the_federal_water_pollution_control_act_3ecb1fac", "recipient_such_guidelines", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4577
end c829a25d5

-- Original draft: clause:sha256:6148070cf3ffa3b1e14c453472b0d8ddd980c11f3c7e8232e7a04a70e8b4ccf8
-- 16 U.S.C. § 3957 (kernel_status=pass)
namespace ca324c8b0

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

def rule : CanonicalRule := { modality := "P", actor := "credits_mitigation_credits_created", action := "be_used", object := "used", conditions := ["adjunct_environmental_banks_approved_pursuant", "recipient_satisfy_existing_liability_under_federal_environmental_laws", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("P", "credits_mitigation_credits_created",
      "be_used", "used",
      ["adjunct_environmental_banks_approved_pursuant", "recipient_satisfy_existing_liability_under_federal_environmental_laws", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4576
end ca324c8b0

-- Original draft: clause:sha256:cdb12a1359a6d7906b07a87c176ac01c9cfdf57f79c35543ad2b0bdb59fcdca3
-- 16 U.S.C. § 3957 (kernel_status=pass)
namespace c26cd2ba3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The guidelines issued pursuant to subsection (a)", verb := "shall", items := ["(1) set forth procedures for establishment and approval of environmental banks subject to the approval of the heads of the appropriate Federal agencies responsible for implementation of Federal environmental laws for which mitigation credits may be used", "(2) establish criteria for siting of environmental banks that enhance the resilience of coastal resources to inundation and coastal erosion in high priority areas, as identified within Federal or State restoration plans, including the restoration of resources within the scope of a project authorized for construction", "(3) establish criteria that ensure environmental banks secure adequate financial assurances and legally enforceable protection for the land or resources that generate the credits from environmental banks", "(4) stipulate that credits from environmental banks may not be used for mitigation of impacts required under section 404 of the Federal Water Pollution Control Act ( ) or the Endangered Species Act ( et seq.) in an area where an existing mitigation bank approved pursuant to such laws within 5 years of enactment of the Water Resources Development Act of 2016 has credits available", "(5) establish performance criteria for environmental banks", "(6) establish criteria and financial assurance for the operation and monitoring of environmental banks"], scope := ["(b)"], crossRefs := ["section 404"] }

theorem shardTransport4575 :
    readEnumerated rule = ("Requirements The guidelines issued pursuant to subsection (a)", "shall", ["(1) set forth procedures for establishment and approval of environmental banks subject to the approval of the heads of the appropriate Federal agencies responsible for implementation of Federal environmental laws for which mitigation credits may be used", "(2) establish criteria for siting of environmental banks that enhance the resilience of coastal resources to inundation and coastal erosion in high priority areas, as identified within Federal or State restoration plans, including the restoration of resources within the scope of a project authorized for construction", "(3) establish criteria that ensure environmental banks secure adequate financial assurances and legally enforceable protection for the land or resources that generate the credits from environmental banks", "(4) stipulate that credits from environmental banks may not be used for mitigation of impacts required under section 404 of the Federal Water Pollution Control Act ( ) or the Endangered Species Act ( et seq.) in an area where an existing mitigation bank approved pursuant to such laws within 5 years of enactment of the Water Resources Development Act of 2016 has credits available", "(5) establish performance criteria for environmental banks", "(6) establish criteria and financial assurance for the operation and monitoring of environmental banks"], ["(b)"], ["section 404"]) := rfl

#print axioms shardTransport4575
end c26cd2ba3

-- Registration of usc:us:16:3957 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3957
