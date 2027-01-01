-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6314bcfeb0836e96d500014a890865db83938c19297690a8ebeb414636b8a08f
-- 42 U.S.C. § 9120 (kernel_status=pass)
namespace c665c6490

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "require", object := "licensee_1", conditions := ["actor_quantifier_a9531f640279", "adjunct_ddb79174f1b4", "adjunct_fc37c43a934a", "condition_6b4b071d7c96", "locative_3e3af56c0dc5", "locative_9841b75aa524", "manner_d9499df5e2f0", "manner_e5e585eadd5e", "recipient_0bfae9e169b7", "recipient_1515ae923427", "recipient_22223673000e", "recipient_3c51794502b3", "recipient_55ca0fd25df4", "recipient_79c126b26359", "recipient_8e36c0848df6", "recipient_adaf4df8b976", "recipient_b46177b3127a", "recipient_b9551cde85d1", "recipient_baea14a23a75", "recipient_c77e21f0bda8", "recipient_d0fdf158a155", "recipient_de43d8aeaefb", "recipient_f1791a1c08de", "recipient_f7444e3b53df"], exceptions := [], temporal := [] }

theorem shardTransport38505 :
    readRule rule = ("O", "license",
      "require", "licensee_1",
      ["actor_quantifier_a9531f640279", "adjunct_ddb79174f1b4", "adjunct_fc37c43a934a", "condition_6b4b071d7c96", "locative_3e3af56c0dc5", "locative_9841b75aa524", "manner_d9499df5e2f0", "manner_e5e585eadd5e", "recipient_0bfae9e169b7", "recipient_1515ae923427", "recipient_22223673000e", "recipient_3c51794502b3", "recipient_55ca0fd25df4", "recipient_79c126b26359", "recipient_8e36c0848df6", "recipient_adaf4df8b976", "recipient_b46177b3127a", "recipient_b9551cde85d1", "recipient_baea14a23a75", "recipient_c77e21f0bda8", "recipient_d0fdf158a155", "recipient_de43d8aeaefb", "recipient_f1791a1c08de", "recipient_f7444e3b53df"], [],
      []) := rfl

#print axioms shardTransport38505
end c665c6490

-- Registration of usc:us:42:9120 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9120
