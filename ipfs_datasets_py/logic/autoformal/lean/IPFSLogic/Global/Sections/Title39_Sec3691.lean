-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346ef09dae9c7e39da8136751ccf104a6e8bccbabec67c587ae61a1a78fa720d
-- 39 U.S.C. § 3691 (kernel_status=pass)
namespace c5af3a297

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_designed", object := "designed", conditions := ["recipient_achieve_the_following_objectives_a", "recipient_both_senders_plus_recipients", "recipient_enhance_the_value_of_postal_services", "scope_1", "scope_b", "scope_in_general", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "such_standards",
      "be_designed", "designed",
      ["recipient_achieve_the_following_objectives_a", "recipient_both_senders_plus_recipients", "recipient_enhance_the_value_of_postal_services", "scope_1", "scope_b", "scope_in_general", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport450
end c5af3a297

-- Original draft: clause:sha256:61d0ee05c3c8220171f024f29f3ee8563cdf244285230743ef108436470d4b5c
-- 39 U.S.C. § 3691 (kernel_status=pass)
namespace c91ed8d93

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated_pursuant_toward_this_section_plus_any_revisions_thereto", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_violations_thereof", "recipient_review_upon_complaint_under_sections_3662_plus_3663", "scope_d", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "regulations_promulgated_pursuant_toward_this_section_plus_any_revisions_thereto",
      "be_subject", "subject",
      ["actor_coordination_plus_any_violations_thereof", "recipient_review_upon_complaint_under_sections_3662_plus_3663", "scope_d", "scope_review"], [],
      []) := rfl

#print axioms shardTransport453
end c91ed8d93

-- Original draft: clause:sha256:9408716af3b6c15fe904d0709ca76fd4cd1be617fdc22ed908606178e9a516fd
-- 39 U.S.C. § 3691 (kernel_status=pass)
namespace ce206a3e9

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_implemented", object := "instead_of_an_external_measurement_system", conditions := ["actor_qualifier_of_the_postal_regulatory_commission_an_internal_measurement_system", "scope_2", "scope_implementation_of_performance_measurements", "scope_with_respect_toward_paragraph_1_d"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("P", "with_the_approval",
      "be_implemented", "instead_of_an_external_measurement_system",
      ["actor_qualifier_of_the_postal_regulatory_commission_an_internal_measurement_system", "scope_2", "scope_implementation_of_performance_measurements", "scope_with_respect_toward_paragraph_1_d"], [],
      []) := rfl

#print axioms shardTransport451
end ce206a3e9

-- Original draft: clause:sha256:ed8a575c512835835dccb219900a921aeee25ffbb2d8455a5f22184bcf64e5d8
-- 39 U.S.C. § 3691 (kernel_status=pass)
namespace c48f3416b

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

def rule : EnumeratedObligationRule := { preamble := "In establishing or revising such standards, the Postal Service", verb := "shall take into account", items := ["(1) the actual level of service that Postal Service customers receive under any service guidelines previously established by the Postal Service or service standards established under this section", "(2) the degree of customer satisfaction with Postal Service performance in the acceptance, processing and delivery of mail", "(3) the needs of Postal Service customers, including those with physical impairments", "(4) mail volume and revenues projected for future years", "(5) the projected growth in the number of addresses the Postal Service will be required to serve in future years", "(6) the current and projected future cost of serving Postal Service customers", "(7) the effect of changes in technology, demographics, and population distribution on the efficient and reliable operation of the postal delivery system", "(8) the policies of this title and such other factors as the Postal Service determines appropriate"], scope := ["(c)", "Factors .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport452 :
    readEnumerated rule = ("In establishing or revising such standards, the Postal Service", "shall take into account", ["(1) the actual level of service that Postal Service customers receive under any service guidelines previously established by the Postal Service or service standards established under this section", "(2) the degree of customer satisfaction with Postal Service performance in the acceptance, processing and delivery of mail", "(3) the needs of Postal Service customers, including those with physical impairments", "(4) mail volume and revenues projected for future years", "(5) the projected growth in the number of addresses the Postal Service will be required to serve in future years", "(6) the current and projected future cost of serving Postal Service customers", "(7) the effect of changes in technology, demographics, and population distribution on the efficient and reliable operation of the postal delivery system", "(8) the policies of this title and such other factors as the Postal Service determines appropriate"], ["(c)", "Factors .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport452
end c48f3416b

-- Registration of usc:us:39:3691 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3691
