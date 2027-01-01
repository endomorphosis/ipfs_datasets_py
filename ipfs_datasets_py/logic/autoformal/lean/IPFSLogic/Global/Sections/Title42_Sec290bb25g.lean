-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb25g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bdb2743e5d350abeb3cf0044bc6b1de2f6d6fee3f133000bd966041807824b1
-- 42 U.S.C. § 290bb-25g (kernel_status=pass)
namespace c14063d53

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements The education and awareness campaigns under subsection (a)", verb := "shall, as appropriate", items := ["(1) take into account any association between prescription opioid abuse and heroin use", "(2) emphasize— (A) the similarities between heroin and prescription opioids", "(B) the effects of heroin and prescription opioids on the human body", "(3) bring greater public awareness to the dangerous effects of fentanyl when mixed with heroin or abused in a similar manner"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport23041 :
    readEnumerated rule = ("Other requirements The education and awareness campaigns under subsection (a)", "shall, as appropriate", ["(1) take into account any association between prescription opioid abuse and heroin use", "(2) emphasize— (A) the similarities between heroin and prescription opioids", "(B) the effects of heroin and prescription opioids on the human body", "(3) bring greater public awareness to the dangerous effects of fentanyl when mixed with heroin or abused in a similar manner"], ["(c)"], []) := rfl

#print axioms shardTransport23041
end c14063d53

-- Original draft: clause:sha256:b4a18b1c875112b7f9be28be9d1d2a8c5ccd9843f5790a5bdec34e5309f0dd10
-- 42 U.S.C. § 290bb-25g (kernel_status=pass)
namespace c1b4946a2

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

def rule : CanonicalRule := { modality := "O", actor := "topics_the_education_plus_awareness_campaigns", action := "address", object := "1_the_dangers", conditions := ["adjunct_non_addictive_treatment_options_safe_disposal_options", "cross_reference_a", "object_qualifier_including", "object_qualifier_of_opioid_misuse_plus_abuse", "object_qualifier_of_opioid_misuse_plus_abuse_2_the_prevention", "purpose_prescription_medications_plus_other_applicable_safety_precautions_plus_87a93fbb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23040 :
    readRule rule = ("O", "topics_the_education_plus_awareness_campaigns",
      "address", "1_the_dangers",
      ["adjunct_non_addictive_treatment_options_safe_disposal_options", "cross_reference_a", "object_qualifier_including", "object_qualifier_of_opioid_misuse_plus_abuse", "object_qualifier_of_opioid_misuse_plus_abuse_2_the_prevention", "purpose_prescription_medications_plus_other_applicable_safety_precautions_plus_87a93fbb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23040
end c1b4946a2

-- Registration of usc:us:42:290bb-25g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb25g
