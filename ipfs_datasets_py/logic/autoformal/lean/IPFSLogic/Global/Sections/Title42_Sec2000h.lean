-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188f8638c4a659f254b69f079577c9e745d844edf7914a6791380542d3bbc3fa
-- 42 U.S.C. § 2000h (kernel_status=pass)
namespace c95b0b9d9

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

def rule : ConstitutiveRule := { preamble := "In any proceeding for criminal contempt arising under title II, III, IV, V, VI, or VII of this Act, the accused, upon demand therefor,", verb := "shall be entitled", complement := "to a trial by jury, which shall conform as near as may be to the practice in criminal cases", scope := [], crossRefs := [] }

theorem shardTransport18077 :
    readConstitutive rule = ("In any proceeding for criminal contempt arising under title II, III, IV, V, VI, or VII of this Act, the accused, upon demand therefor,", "shall be entitled", "to a trial by jury, which shall conform as near as may be to the practice in criminal cases", [], []) := rfl

#print axioms shardTransport18077
end c95b0b9d9

-- Original draft: clause:sha256:5e7704cddb44ebf7fb615dbe0d3ba381593f41d0156cf9ad8a4705925f6ab234
-- 42 U.S.C. § 2000h (kernel_status=pass)
namespace c6591fa5e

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

def rule : CanonicalRule := { modality := "F", actor := "accused", action := "be_fined", object := "more_thanm_1_000_alt_imprisoned", conditions := ["condition_upon_conviction", "purpose_more_thanm_six_months"], exceptions := [], temporal := [] }

theorem shardTransport18078 :
    readRule rule = ("F", "accused",
      "be_fined", "more_thanm_1_000_alt_imprisoned",
      ["condition_upon_conviction", "purpose_more_thanm_six_months"], [],
      []) := rfl

#print axioms shardTransport18078
end c6591fa5e

-- Original draft: clause:sha256:c193ce21abb320ee7f62c11f6542a95295b2a5fe49779b7e22f5528948c1aaa7
-- 42 U.S.C. § 2000h (kernel_status=pass)
namespace cc3f678ea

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to contempts committed in the presence of the court, or so near thereto as to obstruct the administration of justice, nor to the misbehavior, misconduct, or disobedience of any officer of the court in respect to writs, orders, or process of the court", scope := [], crossRefs := ["this section"] }

theorem shardTransport18079 :
    readConstitutive rule = ("This section", "shall not apply", "to contempts committed in the presence of the court, or so near thereto as to obstruct the administration of justice, nor to the misbehavior, misconduct, or disobedience of any officer of the court in respect to writs, orders, or process of the court", [], ["this section"]) := rfl

#print axioms shardTransport18079
end cc3f678ea

-- Registration of usc:us:42:2000h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000h
