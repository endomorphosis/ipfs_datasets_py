-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aebc160231281e3fdd23339103ca2c7049e12237a44ab3a4474e2e27c9bf2b2
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c64eddb75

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "a person primarily selling and distributing motor vehicles or motor vehicle equipment for resale", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2652 :
    readDefinition rule = (["distributor"], "means", "a person primarily selling and distributing motor vehicles or motor vehicle equipment for resale", ["(4)"], []) := rfl

#print axioms shardTransport2652
end c64eddb75

-- Original draft: clause:sha256:205f869d90fb82b950ff05767ecbb06f2e8d875cb4606d7b20d73a88d396a3ab
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace cf84461b9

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

def rule : DefinitionRule := { terms := ["United States district court"], verb := "means", body := "a district court of the United States, a United States court for Guam, the Virgin Islands, and American Samoa, and the district court for the Northern Mariana Islands", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2658 :
    readDefinition rule = (["United States district court"], "means", "a district court of the United States, a United States court for Guam, the Virgin Islands, and American Samoa, and the district court for the Northern Mariana Islands", ["(13)"], []) := rfl

#print axioms shardTransport2658
end cf84461b9

-- Original draft: clause:sha256:3658470c1e2afd0e2752f1507b51fbcee0b442040e1ae3d5fdf97eda1fbc390f
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace cabb7fc8e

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

def rule : DefinitionRule := { terms := ["motor vehicle safety standard"], verb := "means", body := "a minimum standard for motor vehicle or motor vehicle equipment performance", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2656 :
    readDefinition rule = (["motor vehicle safety standard"], "means", "a minimum standard for motor vehicle or motor vehicle equipment performance", ["(10)"], []) := rfl

#print axioms shardTransport2656
end cabb7fc8e

-- Original draft: clause:sha256:4567fd949be8653948d146b57945a39eec8c44d67f7a8c0d681b660f27002751
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c755b6305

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2657 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(12)"], []) := rfl

#print axioms shardTransport2657
end c755b6305

-- Original draft: clause:sha256:9b7fadf07588dad053de438788f11c6f1781eecc44857dd3773dccffacfab81c
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c1edf15b6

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "a person selling and distributing new motor vehicles or motor vehicle equipment primarily to purchasers that in good faith purchase the vehicles or equipment other than for resale", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2650 :
    readDefinition rule = (["dealer"], "means", "a person selling and distributing new motor vehicles or motor vehicle equipment primarily to purchasers that in good faith purchase the vehicles or equipment other than for resale", ["(2)"], []) := rfl

#print axioms shardTransport2650
end c1edf15b6

-- Original draft: clause:sha256:9e1bf62466cafc6ab172a5f091bbcf7240378af1c4f3b526456cd53ef5c52821
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c365d8913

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_changing_paragraph_1_c", conditions := ["object_qualifier_d_f_alt_g_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations_changing_paragraph_1_c",
      ["object_qualifier_d_f_alt_g_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2659
end c365d8913

-- Original draft: clause:sha256:c7a0cf4a02d24a7f1e71640080e526451f02f265abfd07c99d47ac79d7f64bf4
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c49e0b202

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public streets, roads, and highways, but does not include a vehicle operated only on a rail line", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2654 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public streets, roads, and highways, but does not include a vehicle operated only on a rail line", ["(7)"], []) := rfl

#print axioms shardTransport2654
end c49e0b202

-- Original draft: clause:sha256:effaa7022d3a667d6f7ab041963e05ff8e8267333bd16d844deb815316b60716
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c3a70fba6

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

def rule : DefinitionRule := { terms := ["defect"], verb := "includes", body := "any defect in performance, construction, a component, or material of a motor vehicle or motor vehicle equipment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2651 :
    readDefinition rule = (["defect"], "includes", "any defect in performance, construction, a component, or material of a motor vehicle or motor vehicle equipment", ["(3)"], []) := rfl

#print axioms shardTransport2651
end c3a70fba6

-- Original draft: clause:sha256:f071e30665191906c3d85de8ce10226f30bf5912a286f304ee1c5bfcce801dec
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace cc361d551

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "commerce between a place in a State and a place in another State or between places in the same State through another State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2653 :
    readDefinition rule = (["interstate commerce"], "means", "commerce between a place in a State and a place in another State or between places in the same State through another State", ["(5)"], []) := rfl

#print axioms shardTransport2653
end cc361d551

-- Original draft: clause:sha256:f126b2a9c58833357c2b0178f0a12b294099daf3952c0717dbe5b602529ddf56
-- 49 U.S.C. § 30102 (kernel_status=pass)
namespace c21f6d5b3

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

def rule : DefinitionRule := { terms := ["motor vehicle safety"], verb := "means", body := "the performance of a motor vehicle or motor vehicle equipment in a way that protects the public against unreasonable risk of accidents occurring because of the design, construction, or performance of a motor vehicle, and against unreasonable risk of death or injury in an accident, and includes nonoperational safety of a motor vehicle", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2655 :
    readDefinition rule = (["motor vehicle safety"], "means", "the performance of a motor vehicle or motor vehicle equipment in a way that protects the public against unreasonable risk of accidents occurring because of the design, construction, or performance of a motor vehicle, and against unreasonable risk of death or injury in an accident, and includes nonoperational safety of a motor vehicle", ["(9)"], []) := rfl

#print axioms shardTransport2655
end c21f6d5b3

-- Registration of usc:us:49:30102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30102
