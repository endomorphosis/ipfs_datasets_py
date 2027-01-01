-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de6d4bf93209e9561ba8e19dd7d50bc665f15d54fa0a887ddb503706174d4eb7
-- 50 U.S.C. § 3344 (kernel_status=pass)
namespace c1dd37d87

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_programs_the_head", action := "ensure", object := "training_required", conditions := ["actor_qualifier_ae68f9694921", "adjunct_1e2eb5914595", "adjunct_8f6d08b6e61d", "locative_890367307975", "manner_1aa690414eda", "manner_412dc86b5658", "recipient_6245c4735d8c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "relationship_toward_other_programs_the_head",
      "ensure", "training_required",
      ["actor_qualifier_ae68f9694921", "adjunct_1e2eb5914595", "adjunct_8f6d08b6e61d", "locative_890367307975", "manner_1aa690414eda", "manner_412dc86b5658", "recipient_6245c4735d8c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1969
end c1dd37d87

-- Original draft: clause:sha256:eec797c85877f3b1cbb2cb95c0610094af8537c1ab74decca0ee7570d76ac86d
-- 50 U.S.C. § 3344 (kernel_status=pass)
namespace cca8737ec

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

def rule : EnumeratedObligationRule := { preamble := "Such training", verb := "shall", items := ["(1) educate the employee, as appropriate, regarding— (A) the guidance established under subparagraph (G) of , as added by section 5(a)(3), regarding the formatting of finished intelligence products", "(B) the proper use of classification markings, including portion markings that indicate the classification of portions of information", "(C) any incentives and penalties related to the proper classification of intelligence information", "(2) ensure such training is a prerequisite, once completed successfully, as evidenced by an appropriate certificate or other record, for— (A) obtaining original classification authority or derivatively classifying information", "(B) maintaining such authority"], scope := [], crossRefs := ["section 5(a)(3)"] }

theorem shardTransport1968 :
    readEnumerated rule = ("Such training", "shall", ["(1) educate the employee, as appropriate, regarding— (A) the guidance established under subparagraph (G) of , as added by section 5(a)(3), regarding the formatting of finished intelligence products", "(B) the proper use of classification markings, including portion markings that indicate the classification of portions of information", "(C) any incentives and penalties related to the proper classification of intelligence information", "(2) ensure such training is a prerequisite, once completed successfully, as evidenced by an appropriate certificate or other record, for— (A) obtaining original classification authority or derivatively classifying information", "(B) maintaining such authority"], [], ["section 5(a)(3)"]) := rfl

#print axioms shardTransport1968
end cca8737ec

-- Original draft: clause:sha256:fa905c3ba8d59d547e44676ee00d645524ddc002fe179ed7d64fc487b4309594
-- 50 U.S.C. § 3344 (kernel_status=pass)
namespace c9a9d93be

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_head", action := "require", object := "annual_training", conditions := ["actor_qualifier_9e636d8a2901", "purpose_f54d7a918536", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "in_general_the_head",
      "require", "annual_training",
      ["actor_qualifier_9e636d8a2901", "purpose_f54d7a918536", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1967
end c9a9d93be

-- Registration of usc:us:50:3344 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3344
