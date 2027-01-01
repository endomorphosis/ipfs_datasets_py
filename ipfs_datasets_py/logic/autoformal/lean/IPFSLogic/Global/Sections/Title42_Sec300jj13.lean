-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ca82a704a81426d96c42bee5ba26aea56da24c273bd2202185732fa378e7780
-- 42 U.S.C. § 300jj-13 (kernel_status=pass)
namespace c7b114165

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

def rule : EnumeratedObligationRule := { preamble := "Identifying priorities (1) In general Not later than 6 months after the date on which the HIT Advisory Committee first meets, the National Coordinator", verb := "shall periodically convene the HIT Advisory Committee to", items := ["(A) identify priority uses of health information technology, focusing on priorities— (i) arising from the implementation of the incentive programs for the meaningful use of certified EHR technology, the Merit-based Incentive Payment System, Alternative Payment Models, the Hospital Value-Based Purchasing Program, and any other value-based payment program determined appropriate by the Secretary", "(ii) related to the quality of patient care", "(iii) related to public health", "(iv) related to clinical research", "(v) related to the privacy and security of electronic health information", "(vi) related to innovation in the field of health information technology", "(vii) related to patient safety", "(viii) related to the usability of health information technology", "(ix) related to individuals’ access to electronic health information", "(x) other priorities determined appropriate by the Secretary", "(B) identify existing standards and implementation specifications that support the use and exchange of electronic health information needed to meet the priorities identified in subparagraph (A)", "(C) publish a report summarizing the findings of the analysis conducted under subparagraphs (A) and (B) and make appropriate recommendations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport26743 :
    readEnumerated rule = ("Identifying priorities (1) In general Not later than 6 months after the date on which the HIT Advisory Committee first meets, the National Coordinator", "shall periodically convene the HIT Advisory Committee to", ["(A) identify priority uses of health information technology, focusing on priorities— (i) arising from the implementation of the incentive programs for the meaningful use of certified EHR technology, the Merit-based Incentive Payment System, Alternative Payment Models, the Hospital Value-Based Purchasing Program, and any other value-based payment program determined appropriate by the Secretary", "(ii) related to the quality of patient care", "(iii) related to public health", "(iv) related to clinical research", "(v) related to the privacy and security of electronic health information", "(vi) related to innovation in the field of health information technology", "(vii) related to patient safety", "(viii) related to the usability of health information technology", "(ix) related to individuals’ access to electronic health information", "(x) other priorities determined appropriate by the Secretary", "(B) identify existing standards and implementation specifications that support the use and exchange of electronic health information needed to meet the priorities identified in subparagraph (A)", "(C) publish a report summarizing the findings of the analysis conducted under subparagraphs (A) and (B) and make appropriate recommendations"], ["(a)"], []) := rfl

#print axioms shardTransport26743
end c7b114165

-- Original draft: clause:sha256:b2461bf3984b12c7100d26878ffa731c05df48d3156f0019f1f79fd0184ea711
-- 42 U.S.C. § 300jj-13 (kernel_status=pass)
namespace c7af269a7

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "standards_plus_implementation_specifications_developed", conditions := ["actor_qualifier_under_paragraph_1_b_the_hit_advisory_committee", "locative_identifying_such_standards_plus_implementation_specifications", "manner_consensus_based_standards_development_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26744 :
    readRule rule = ("O", "prioritization",
      "prioritize", "standards_plus_implementation_specifications_developed",
      ["actor_qualifier_under_paragraph_1_b_the_hit_advisory_committee", "locative_identifying_such_standards_plus_implementation_specifications", "manner_consensus_based_standards_development_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26744
end c7af269a7

-- Original draft: clause:sha256:c5f3c1280d0120d1328bd6bb7f31a3f4bdee2809811566f0fb42734c1a144527
-- 42 U.S.C. § 300jj-13 (kernel_status=pass)
namespace ca7767b3d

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "convene", object := "stakeholders", conditions := ["actor_coordination_405aaef4480f", "actor_qualifier_d89afc433964", "adjunct_0b84f473fa9c", "recipient_4266ad6b0e81", "recipient_5dcb95181032", "recipient_fd1d7bfcf935", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport26745 :
    readRule rule = ("O", "review",
      "convene", "stakeholders",
      ["actor_coordination_405aaef4480f", "actor_qualifier_d89afc433964", "adjunct_0b84f473fa9c", "recipient_4266ad6b0e81", "recipient_5dcb95181032", "recipient_fd1d7bfcf935", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport26745
end ca7767b3d

-- Original draft: clause:sha256:d7cb16f0fcb6173cead071f9058e3b97247ed2b92145a2b3ebe4aa0e0fac3cf2
-- 42 U.S.C. § 300jj-13 (kernel_status=pass)
namespace c3c13724d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prevent the use or adoption of novel standards that improve upon the existing health information technology infrastructure and facilitate the secure exchange of health information", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport26746 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prevent the use or adoption of novel standards that improve upon the existing health information technology infrastructure and facilitate the secure exchange of health information", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport26746
end c3c13724d

-- Registration of usc:us:42:300jj-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj13
