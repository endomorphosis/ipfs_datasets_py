-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a83c8b8552658e7582c52d5a92f887805e06697a53ed82dcd3a84ee93bf0b10
-- 34 U.S.C. § 20981 (kernel_status=pass)
namespace cf3e4c0e2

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to subparagraph (A)", verb := "shall", items := ["(i) describe the activities for which assistance under this section is sought", "(ii) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1851 :
    readEnumerated rule = ("Contents Each application submitted pursuant to subparagraph (A)", "shall", ["(i) describe the activities for which assistance under this section is sought", "(ii) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1851
end cf3e4c0e2

-- Original draft: clause:sha256:3633fafa660ea5a8d4cf7b0c46567c061d9cc0bf4fc200488aff618cef992cf0
-- 34 U.S.C. § 20981 (kernel_status=pass)
namespace c2f38cbf4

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_attorney_general", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_3_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "duration_the_attorney_general",
      "award", "grants",
      ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_3_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1849
end c2f38cbf4

-- Original draft: clause:sha256:5db1c97a3cf4ffcb3554618c8342369393ab6ff0ba0f50a33d5b340c7e6e4abf
-- 34 U.S.C. § 20981 (kernel_status=pass)
namespace ccff08f60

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than September 1, 2010 , the Attorney General", verb := "shall report to Congress", items := ["(A) assessing the effectiveness and value of this section", "(B) comparing the cost effectiveness of the electronic monitoring to reduce sex offenses compared to other alternatives", "(C) making recommendations for continuing funding and the appropriate levels for such funding"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1853 :
    readEnumerated rule = ("Report Not later than September 1, 2010 , the Attorney General", "shall report to Congress", ["(A) assessing the effectiveness and value of this section", "(B) comparing the cost effectiveness of the electronic monitoring to reduce sex offenses compared to other alternatives", "(C) making recommendations for continuing funding and the appropriate levels for such funding"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1853
end ccff08f60

-- Original draft: clause:sha256:9779dfa409c03459e4bede13a5025173b480a1cced8ea9f3892a1b200a220837
-- 34 U.S.C. § 20981 (kernel_status=pass)
namespace c7c711cc2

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

def rule : CanonicalRule := { modality := "O", actor := "innovation_in", action := "ensure", object := "different_approaches", conditions := ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_allow_an_assessment_of_effectiveness", "recipient_monitoring_arem_funded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "innovation_in",
      "ensure", "different_approaches",
      ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_allow_an_assessment_of_effectiveness", "recipient_monitoring_arem_funded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1852
end c7c711cc2

-- Original draft: clause:sha256:e9fdc74206c13e657c19c217aec9ff8affe28b915793877e97f6fcb83744ed39
-- 34 U.S.C. § 20981 (kernel_status=pass)
namespace ce7929df6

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

def rule : EnumeratedObligationRule := { preamble := "Minimum standards The electronic monitoring units used in the pilot program", verb := "shall at a minimum", items := ["(i) provide a tracking device for each offender that contains a central processing unit with global positioning system", "(ii) permit continuous monitoring of offenders 24 hours a day"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1850 :
    readEnumerated rule = ("Minimum standards The electronic monitoring units used in the pilot program", "shall at a minimum", ["(i) provide a tracking device for each offender that contains a central processing unit with global positioning system", "(ii) permit continuous monitoring of offenders 24 hours a day"], ["(C)"], []) := rfl

#print axioms shardTransport1850
end ce7929df6

-- Registration of usc:us:34:20981 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20981
