-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1331d125decf02d98bcf686fb532690d3b6dc5e83cd1842e468b059676be1371
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c447a049e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["process for the review of human drug applications"], verb := "means", body := "the following activities of the Secretary with respect to the review of human drug applications and supplements: (A) The activities necessary for the review of human drug applications and supplements", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3087 :
    readDefinition rule = (["process for the review of human drug applications"], "means", "the following activities of the Secretary with respect to the review of human drug applications and supplements: (A) The activities necessary for the review of human drug applications and supplements", ["(6)"], []) := rfl

#print axioms shardTransport3087
end c447a049e

-- Original draft: clause:sha256:4f3e9e787d46f9803ecdad0b7b15cb156a4e923e290602f77c5b1fd6505f85f0
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace cfec0d572

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "a business entity that has a relationship with a second business entity if, directly or indirectly— (A) one business entity controls, or has the power to control, the other business entity; or (B) a third party controls, or has power to control, both of the business entities", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3089 :
    readDefinition rule = (["affiliate"], "means", "a business entity that has a relationship with a second business entity if, directly or indirectly— (A) one business entity controls, or has the power to control, the other business entity; or (B) a third party controls, or has power to control, both of the business entities", ["(11)"], []) := rfl

#print axioms shardTransport3089
end cfec0d572

-- Original draft: clause:sha256:55f2675d965cede02ea9d6b1115488debdf22e5f64502b774b3e84e5a7076da0
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace cc7b0c4c3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prescription drug product"], verb := "means", body := "a specific strength or potency of a drug in final dosage form— (i) for which a human drug application has been approved, (ii) which may be dispensed only under prescription pursuant to , and (iii) which is on the list of products described in (not including the discontinued section of such list) or is on a list created and maintained by the Secretary of products approved under human drug applications under (not including the discontinued section of such list)", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport3083 :
    readDefinition rule = (["prescription drug product"], "means", "a specific strength or potency of a drug in final dosage form— (i) for which a human drug application has been approved, (ii) which may be dispensed only under prescription pursuant to , and (iii) which is on the list of products described in (not including the discontinued section of such list) or is on a list created and maintained by the Secretary of products approved under human drug applications under (not including the discontinued section of such list)", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport3083
end cc7b0c4c3

-- Original draft: clause:sha256:6b8d60da70b54c552abd193f64193da3c40d0efd446cf668c811787c41687a6b
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c4ecf6a25

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["manufactured"], verb := "does not include", body := "packaging", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3086 :
    readDefinition rule = (["manufactured"], "does not include", "packaging", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3086
end c4ecf6a25

-- Original draft: clause:sha256:7523e969aa560fa1ea6841ecfc827f2fbcac4e3b18de5f35011b8a08cdd8bf1a
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c546ac526

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prescription drug establishment"], verb := "means", body := "a foreign or domestic place of business which is at one general physical location consisting of one or more buildings all of which are within five miles of each other and at which one or more prescription drug products are manufactured in final dosage form", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3085 :
    readDefinition rule = (["prescription drug establishment"], "means", "a foreign or domestic place of business which is at one general physical location consisting of one or more buildings all of which are within five miles of each other and at which one or more prescription drug products are manufactured in final dosage form", ["(5)"], []) := rfl

#print axioms shardTransport3085
end c546ac526

-- Original draft: clause:sha256:adc1400327757bfa342893992f94ba8e7fe426e7a16471e6976d145e09206049
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c2ca93fdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_product", conditions := ["adjunct_0d1f80280a72", "adjunct_16419772935f", "adjunct_17c17cd0d9bf", "adjunct_3512afdb12f3", "adjunct_3623c6d88502", "adjunct_6b417eb77ec7", "condition_05a9ffa63c92", "condition_216d3ca03122", "condition_ccd56913244b", "locative_2a56899d8c30", "locative_be8ad7242fce", "locative_f6248087603b", "purpose_003ce3c0a932", "recipient_0b3aa6ffcc4c", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "secretary",
      "consider", "such_product",
      ["adjunct_0d1f80280a72", "adjunct_16419772935f", "adjunct_17c17cd0d9bf", "adjunct_3512afdb12f3", "adjunct_3623c6d88502", "adjunct_6b417eb77ec7", "condition_05a9ffa63c92", "condition_216d3ca03122", "condition_ccd56913244b", "locative_2a56899d8c30", "locative_be8ad7242fce", "locative_f6248087603b", "purpose_003ce3c0a932", "recipient_0b3aa6ffcc4c", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3084
end c2ca93fdc

-- Original draft: clause:sha256:ae3d54e1112e89e8148dadc3dd008d7e196a74854c76ebdf191255641f1adaa8
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c405b4841

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an affiliate thereof", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3088 :
    readDefinition rule = (["person"], "includes", "an affiliate thereof", ["(9)"], []) := rfl

#print axioms shardTransport3088
end c405b4841

-- Original draft: clause:sha256:b09c27247f3db5c9333e097166ec349e517220aecd9a89e1772e60268aeae387
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c536b3d74

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["human drug application"], verb := "means", body := "an application for— (A) approval of a new drug submitted under , or (B) licensure of a biological product under subsection (a) of", scope := ["For purposes of this subpart"], crossRefs := [] }

theorem shardTransport3081 :
    readDefinition rule = (["human drug application"], "means", "an application for— (A) approval of a new drug submitted under , or (B) licensure of a biological product under subsection (a) of", ["For purposes of this subpart"], []) := rfl

#print axioms shardTransport3081
end c536b3d74

-- Original draft: clause:sha256:c678174cdb8cb8ec89d84b5855e647f26eb8671a37720de3e43843000869acf9
-- 21 U.S.C. § 379g (kernel_status=pass)
namespace c81f130db

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["supplement"], verb := "means", body := "a request to the Secretary to approve a change in a human drug application which has been approved", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3082 :
    readDefinition rule = (["supplement"], "means", "a request to the Secretary to approve a change in a human drug application which has been approved", ["(2)"], []) := rfl

#print axioms shardTransport3082
end c81f130db

-- Registration of usc:us:21:379g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379g
