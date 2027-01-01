-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b21e1120ffd17cffe28d30d0494f840f4fd22db6e13f8ab48bcb21a2b7679804
-- 42 U.S.C. § 254c-21 (kernel_status=pass)
namespace c9b9bec4a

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible for a grant under subsection (a), an entity", verb := "shall", items := ["(1) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(2) demonstrate in such application that the entity is capable of carrying out data-driven maternal safety and quality improvement initiatives in the areas of obstetrics and gynecology or maternal health"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport20389 :
    readEnumerated rule = ("Eligible entities To be eligible for a grant under subsection (a), an entity", "shall", ["(1) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(2) demonstrate in such application that the entity is capable of carrying out data-driven maternal safety and quality improvement initiatives in the areas of obstetrics and gynecology or maternal health"], ["(b)"], []) := rfl

#print axioms shardTransport20389
end c9b9bec4a

-- Original draft: clause:sha256:e3518fd9840668e0b8ab9feb70536bdf51e9869cef2afce9d9a2f01c8474ab4f
-- 42 U.S.C. § 254c-21 (kernel_status=pass)
namespace cc8aa9c19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "information", conditions := ["adjunct_such_practices_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport20390 :
    readRule rule = ("O", "secretary",
      "disseminate", "information",
      ["adjunct_such_practices_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport20390
end cc8aa9c19

-- Registration of usc:us:42:254c-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c21
