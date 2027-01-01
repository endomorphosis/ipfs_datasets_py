-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a11a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392a31318c4f47cf97ec886a38eb55eeeb74cee75a86c6d6c9a135866ac0816d
-- 42 U.S.C. § 285a-11a (kernel_status=pass)
namespace c706e48fc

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

def rule : EnumeratedObligationRule := { preamble := "Awards (A) Types of entities In making awards under this subsection, the Secretary", verb := "shall, to the extent practicable, within the existing peer review process, include", items := ["(i) small, medium, and large-sized eligible entities", "(ii) sites located in different geographic areas, including rural and urban areas"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport22095 :
    readEnumerated rule = ("Awards (A) Types of entities In making awards under this subsection, the Secretary", "shall, to the extent practicable, within the existing peer review process, include", ["(i) small, medium, and large-sized eligible entities", "(ii) sites located in different geographic areas, including rural and urban areas"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport22095
end c706e48fc

-- Original draft: clause:sha256:e3fc82b684b628b8d272abec3dc42133a4faa26ec3f7afc9fec78b448ae41ece
-- 42 U.S.C. § 285a-11a (kernel_status=pass)
namespace c5d268091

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

def rule : ConstitutiveRule := { preamble := "Such review", verb := "shall include", complement := "— (A) identification of existing models relevant to providing medical and psychosocial services to individuals surviving pediatric cancers, and programs related to training for health professionals who provide such services to individuals surviving pediatric cancers; and (B) recommendations for enhancing or promoting activities of the Department of Health and Human Services related to workforce development for health care providers who provide psychosocial care to pediatric cancer patients and survivors", scope := [], crossRefs := [] }

theorem shardTransport22096 :
    readConstitutive rule = ("Such review", "shall include", "— (A) identification of existing models relevant to providing medical and psychosocial services to individuals surviving pediatric cancers, and programs related to training for health professionals who provide such services to individuals surviving pediatric cancers; and (B) recommendations for enhancing or promoting activities of the Department of Health and Human Services related to workforce development for health care providers who provide psychosocial care to pediatric cancer patients and survivors", [], []) := rfl

#print axioms shardTransport22096
end c5d268091

-- Registration of usc:us:42:285a-11a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a11a
