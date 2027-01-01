-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08755c45b4e1c84bdb83cd478f2fd5e0881a272eaf39c4c27d9b0cfd91f2d77a
-- 40 U.S.C. § 5102 (kernel_status=pass)
namespace c1e971544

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

def rule : CanonicalRule := { modality := "P", actor := "mayor", action := "enter", object := "any_part_of_the_grounds", conditions := ["condition_approval_of_the_architect_construct_alt_alter_any_4b48e616", "recipient_repair_alt_maintain_alt", "scope_b", "scope_repair_plus_maintenance_of_utility_services"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "mayor",
      "enter", "any_part_of_the_grounds",
      ["condition_approval_of_the_architect_construct_alt_alter_any_4b48e616", "recipient_repair_alt_maintain_alt", "scope_b", "scope_repair_plus_maintenance_of_utility_services"], [],
      []) := rfl

#print axioms shardTransport808
end c1e971544

-- Original draft: clause:sha256:6ef77fd22c13dcb0a86f24b20770c0513f38646ab60f688298c28b0bbab81c63
-- 40 U.S.C. § 5102 (kernel_status=pass)
namespace cdad72483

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (2), the United States Capitol Grounds", verb := "shall include", complement := "— (A) the National Garden of the United States Botanic Garden; (B) all grounds contiguous to the Administrative Building of the United States Botanic Garden, including Bartholdi Park; and (C) all grounds bounded by the curblines of First Street, Southwest on the east; Washington Avenue, Southwest to its intersection with Independence Avenue, and Independence Avenue from such intersection to its intersection with Third Street, Southwest on the south; Third Street, Southwest on the west; and Maryland Avenue, Southwest on the north", scope := ["(c)", "National Garden of the United States Botanic Garden.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport809 :
    readConstitutive rule = ("Except as provided under paragraph (2), the United States Capitol Grounds", "shall include", "— (A) the National Garden of the United States Botanic Garden; (B) all grounds contiguous to the Administrative Building of the United States Botanic Garden, including Bartholdi Park; and (C) all grounds bounded by the curblines of First Street, Southwest on the east; Washington Avenue, Southwest to its intersection with Independence Avenue, and Independence Avenue from such intersection to its intersection with Third Street, Southwest on the south; Third Street, Southwest on the west; and Maryland Avenue, Southwest on the north", ["(c)", "National Garden of the United States Botanic Garden.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport809
end cdad72483

-- Registration of usc:us:40:5102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5102
