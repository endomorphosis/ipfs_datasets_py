-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9eebcc94ce81af45b239857da542fa99f51f3c27c3ab28d7a3013b0c217f67
-- 15 U.S.C. § 80a-37 (kernel_status=pass)
namespace cff8c9a9c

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "classify", object := "persons_securities_plus_other_matters", conditions := ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_securities_alt_matters"], exceptions := [], temporal := ["within_its_jurisdiction_plus_prescribe_different_requirements"] }

theorem shardTransport10010 :
    readRule rule = ("P", "for_the_purposes",
      "classify", "persons_securities_plus_other_matters",
      ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_securities_alt_matters"], [],
      ["within_its_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport10010
end cff8c9a9c

-- Original draft: clause:sha256:5fe957e5a7b9fca4813b57595b3f47cec57aec6df4aeb0879a8a4ea6b004d9d5
-- 15 U.S.C. § 80a-37 (kernel_status=pass)
namespace c856434b9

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

def rule : ConstitutiveRule := { preamble := "Good faith conformance with rules, regulations, and orders No provision of this subchapter imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, by amended or rescinded or be determined by judicial or other authority to be invalid for any reason", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10011 :
    readConstitutive rule = ("Good faith conformance with rules, regulations, and orders No provision of this subchapter imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, by amended or rescinded or be determined by judicial or other authority to be invalid for any reason", ["(c)"], []) := rfl

#print axioms shardTransport10011
end c856434b9

-- Registration of usc:us:15:80a-37 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a37
