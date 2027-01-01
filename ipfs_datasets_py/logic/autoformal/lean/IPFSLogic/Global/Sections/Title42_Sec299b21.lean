-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5310f6d89db3c667185371a545eb20ae0996edfe8fc7ab95cda2c384af6f1d92
-- 42 U.S.C. § 299b-21 (kernel_status=pass)
namespace cc1447f74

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

def rule : CanonicalRule := { modality := "F", actor := "such_separate_information_alt_a_copy_thereof_reported_toward_a_patient_safety_organization", action := "by", object := "reason_of_its_reporting_be_considered_patient_safety_work_product", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24294 :
    readRule rule = ("F", "such_separate_information_alt_a_copy_thereof_reported_toward_a_patient_safety_organization",
      "by", "reason_of_its_reporting_be_considered_patient_safety_work_product",
      [], [],
      []) := rfl

#print axioms shardTransport24294
end cc1447f74

-- Original draft: clause:sha256:fd5295c8ee56a47e1ce809e2dfbb1aaec6cc23df14d914b7a529fc68504d618f
-- 42 U.S.C. § 299b-21 (kernel_status=pass)
namespace c9295b4fa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to limit— (I) the discovery of or admissibility of information described in this subparagraph in a criminal, civil, or administrative proceeding; (II) the reporting of information described in this subparagraph to a Federal, State, or local governmental agency for public health surveillance, investigation, or other public health purposes or health oversight purposes; or (III) a provider’s recordkeeping obligation with respect to information described in this subparagraph under Federal, State, or local law", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport24295 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to limit— (I) the discovery of or admissibility of information described in this subparagraph in a criminal, civil, or administrative proceeding; (II) the reporting of information described in this subparagraph to a Federal, State, or local governmental agency for public health surveillance, investigation, or other public health purposes or health oversight purposes; or (III) a provider’s recordkeeping obligation with respect to information described in this subparagraph under Federal, State, or local law", ["(iii)"], []) := rfl

#print axioms shardTransport24295
end c9295b4fa

-- Registration of usc:us:42:299b-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b21
