-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77ce17a7ed7f6e08c1ae80adcd743eee18d24542faffb9fb3a653e56621b73ee
-- 15 U.S.C. § 35 (kernel_status=pass)
namespace c1d70431c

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

def rule : ConstitutiveRule := { preamble := "In consideration of this section, existence of a jury verdict, district court judgment, or any stage of litigation subsequent thereto,", verb := "shall be deemed", complement := "to be prima facie evidence that subsection (a) shall not apply", scope := [], crossRefs := ["this section"] }

theorem shardTransport4085 :
    readConstitutive rule = ("In consideration of this section, existence of a jury verdict, district court judgment, or any stage of litigation subsequent thereto,", "shall be deemed", "to be prima facie evidence that subsection (a) shall not apply", [], ["this section"]) := rfl

#print axioms shardTransport4085
end c1d70431c

-- Original draft: clause:sha256:b27d871d6a40c0c02cef63f2bb87054dfa7214df1c362120d0fb3465162e7914
-- 15 U.S.C. § 35 (kernel_status=pass)
namespace c0f6b0bde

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

def rule : ConstitutiveRule := { preamble := "Preconditions for attachment of prohibition; prima facie evidence for nonapplication of prohibition Subsection (a)", verb := "shall not apply", complement := "to cases commenced before the effective date of this Act unless the defendant establishes and the court determines, in light of all the circumstances, including the stage of litigation and the availability of alternative relief under the Clayton Act, that it would be inequitable not to apply this subsection to a pending case", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport4084 :
    readConstitutive rule = ("Preconditions for attachment of prohibition; prima facie evidence for nonapplication of prohibition Subsection (a)", "shall not apply", "to cases commenced before the effective date of this Act unless the defendant establishes and the court determines, in light of all the circumstances, including the stage of litigation and the availability of alternative relief under the Clayton Act, that it would be inequitable not to apply this subsection to a pending case", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport4084
end c0f6b0bde

-- Registration of usc:us:15:35 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec35
