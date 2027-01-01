-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77sss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bcbcf10f5348a4e9c6ad0fbc04bdb36c672806751011d271545e9c320a750ea
-- 15 U.S.C. § 77sss (kernel_status=pass)
namespace c4f4e6244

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", scope := [], crossRefs := [] }

theorem shardTransport8372 :
    readConstitutive rule = ("No provision of this subchapter imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", [], []) := rfl

#print axioms shardTransport8372
end c4f4e6244

-- Original draft: clause:sha256:be96b5eb6c83f415dec406f1d6caa03d5bc19d69dae230eadd59ff4ec00d35c2
-- 15 U.S.C. § 77sss (kernel_status=pass)
namespace cdd021493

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "classify", object := "persons_securities_indentures_plus_other_matters", conditions := ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_securities_indentures_alt_matters"], exceptions := [], temporal := ["within_its_jurisdiction_plus_prescribe_different_requirements"] }

theorem shardTransport8371 :
    readRule rule = ("P", "for_the_purpose",
      "classify", "persons_securities_indentures_plus_other_matters",
      ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_securities_indentures_alt_matters"], [],
      ["within_its_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport8371
end cdd021493

-- Registration of usc:us:15:77sss is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77sss
