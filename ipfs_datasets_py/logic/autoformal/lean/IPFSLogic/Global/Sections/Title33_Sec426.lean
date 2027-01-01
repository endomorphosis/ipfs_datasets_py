-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82317353b0a0550809da718a600c7304f1cfbe0ad698797bbfa9c339e7c4a0c2
-- 33 U.S.C. § 426 (kernel_status=pass)
namespace c8e212899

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_consideration", action := "be_referred", object := "referred", conditions := ["actor_qualifier_9c324022e5cd", "adjunct_566ec4dab220", "adjunct_cd32693ed65c", "adjunct_e73c0a2f9d15", "adjunct_f8c116f9477c", "condition_89028aaaad36", "locative_9c8027f087cf", "manner_6849210a357d", "manner_a868e4bbe782", "purpose_4287ea4a725b", "recipient_21387e83f636", "recipient_beaa51bfc96b", "recipient_e7f2d80967a6", "recipient_f3a335bf42d0"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("P", "in_the_consideration",
      "be_referred", "referred",
      ["actor_qualifier_9c324022e5cd", "adjunct_566ec4dab220", "adjunct_cd32693ed65c", "adjunct_e73c0a2f9d15", "adjunct_f8c116f9477c", "condition_89028aaaad36", "locative_9c8027f087cf", "manner_6849210a357d", "manner_a868e4bbe782", "purpose_4287ea4a725b", "recipient_21387e83f636", "recipient_beaa51bfc96b", "recipient_e7f2d80967a6", "recipient_f3a335bf42d0"], [],
      []) := rfl

#print axioms shardTransport3589
end c8e212899

-- Original draft: clause:sha256:fb4c8d9e10fbe689767f7297877b1ffcdefd4dfa34871b306cf3d47fc850d4c2
-- 33 U.S.C. § 426 (kernel_status=pass)
namespace cc088a5b2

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

def rule : CanonicalRule := { modality := "P", actor := "board_will_furnish_such_technical_assistance_asm", action := "be_directed", object := "directed", conditions := ["locative_conduct_of_such_studies_asm_maym_be_undertaken_7771be88", "manner_chief_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("P", "board_will_furnish_such_technical_assistance_asm",
      "be_directed", "directed",
      ["locative_conduct_of_such_studies_asm_maym_be_undertaken_7771be88", "manner_chief_of_engineers"], [],
      []) := rfl

#print axioms shardTransport3588
end cc088a5b2

-- Registration of usc:us:33:426 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426
