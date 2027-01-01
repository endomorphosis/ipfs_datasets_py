-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4597a32d1545e8d55d0c8747f7bbb6c23ec391963b5f42969df768acdbc6fb9e
-- 10 U.S.C. § 188 (kernel_status=pass)
namespace cfd2dfdb4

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the participating agency for which a member of the Council is the head of, each member of the Council", verb := "shall", items := ["(1) establish processes to streamline the consideration and approval of procuring the services of the national laboratories on appropriate matters", "(2) ensure that such processes are used in accordance with the criteria established under subsection (d)(4)"], scope := ["(e)", "Streamlined Process .—"], crossRefs := [] }

theorem shardTransport4171 :
    readEnumerated rule = ("With respect to the participating agency for which a member of the Council is the head of, each member of the Council", "shall", ["(1) establish processes to streamline the consideration and approval of procuring the services of the national laboratories on appropriate matters", "(2) ensure that such processes are used in accordance with the criteria established under subsection (d)(4)"], ["(e)", "Streamlined Process .—"], []) := rfl

#print axioms shardTransport4171
end cfd2dfdb4

-- Original draft: clause:sha256:9fe1519e485703db82fa834a5b8fc8dc330f5eae698b30ef7d198c5f78caad55
-- 10 U.S.C. § 188 (kernel_status=pass)
namespace cb4314b2b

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["manner_9aac939d5f79", "object_qualifier_684a297f2295", "object_qualifier_6c0db3f4c0fb", "object_qualifier_e91fadf24f78", "purpose_9b4f47b0436a", "recipient_f2d748a578a3", "scope_63204c96ad8e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["manner_9aac939d5f79", "object_qualifier_684a297f2295", "object_qualifier_6c0db3f4c0fb", "object_qualifier_e91fadf24f78", "purpose_9b4f47b0436a", "recipient_f2d748a578a3", "scope_63204c96ad8e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4170
end cb4314b2b

-- Original draft: clause:sha256:be717c8a08291acf63e0752be4a20f851bc28b369bf63599e6192a791a2b2514
-- 10 U.S.C. § 188 (kernel_status=pass)
namespace c0de2f686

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "determine", object := "chair_structure_staff_plus_procedures_of_the_council", conditions := ["scope_c", "scope_structure_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("P", "president",
      "determine", "chair_structure_staff_plus_procedures_of_the_council",
      ["scope_c", "scope_structure_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport4169
end c0de2f686

-- Registration of usc:us:10:188 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec188
