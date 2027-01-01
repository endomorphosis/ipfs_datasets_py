-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80aaa2e25536e120e431742dfd8482a62228d12635aee5aa76ac39164101313d
-- 42 U.S.C. § 1320a-7g (kernel_status=pass)
namespace c3b7bbd2b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general For purposes of reducing fraud and abuse in the Medicaid program under title XIX of the Social Security Act [ et seq.]— (A) there is appropriated to the Office of the Inspector General of the Department of Health and Human Services, out of any money in the Treasury not otherwise appropriated, $25,000,000, for fiscal year 2009", "and (B) there is authorized to be appropriated to such Office $25,000,000 for fiscal year 2010 and each subsequent fiscal year"], joiner := "; ", scope := ["(1)"], crossRefs := [] }

theorem shardTransport3320 :
    readFeeSchedule rule = (["In general For purposes of reducing fraud and abuse in the Medicaid program under title XIX of the Social Security Act [ et seq.]— (A) there is appropriated to the Office of the Inspector General of the Department of Health and Human Services, out of any money in the Treasury not otherwise appropriated, $25,000,000, for fiscal year 2009", "and (B) there is authorized to be appropriated to such Office $25,000,000 for fiscal year 2010 and each subsequent fiscal year"], "; ", ["(1)"], []) := rfl

#print axioms shardTransport3320
end c3b7bbd2b

-- Original draft: clause:sha256:b592ec4a22011a3c8fd03d51327fa46aefe26ec9f42432dc43011c0eed4d2ad8
-- 42 U.S.C. § 1320a-7g (kernel_status=pass)
namespace c2efd8343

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_in", object := "addition", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_such_purposes", "recipient_any_other_amounts_appropriated_alt_made_available", "recipient_medicaid_program", "recipient_such_office"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("O", "amounts_appropriated",
      "be_in", "addition",
      ["adjunct_respect", "cross_reference_this_section", "purpose_such_purposes", "recipient_any_other_amounts_appropriated_alt_made_available", "recipient_medicaid_program", "recipient_such_office"], [],
      []) := rfl

#print axioms shardTransport3322
end c2efd8343

-- Registration of usc:us:42:1320a-7g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7g
