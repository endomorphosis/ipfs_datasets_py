-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec121A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4ca12325fc8fe19b09ce77dfb5c0dcf63cf7048734be5e1df5962c098529cf5
-- 17 U.S.C. § 121A (kernel_status=pass)
namespace c0205dfc1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to establish— (1) a cause of action under this title; or (2) a basis for regulation by any Federal agency", scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport493 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to establish— (1) a cause of action under this title; or (2) a basis for regulation by any Federal agency", ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport493
end c0205dfc1

-- Original draft: clause:sha256:f6ccfc7098bde49ddfb58c2319edf5e1dbac7e098547854eccf4cbde4ac7faec
-- 17 U.S.C. § 121A (kernel_status=pass)
namespace cbe8e186c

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

def rule : EnumeratedObligationRule := { preamble := "In conducting activities under subsection (a) or (b), an authorized entity", verb := "shall establish and follow its own practices, in keeping with its particular circumstances, to", items := ["(1) establish that the persons the authorized entity serves are eligible persons", "(2) limit to eligible persons and authorized entities the distribution of accessible format copies by the authorized entity", "(3) discourage the reproduction and distribution of unauthorized copies", "(4) maintain due care in, and records of, the handling of copies of works by the authorized entity, while respecting the privacy of eligible persons on an equal basis with others", "(5) facilitate effective cross-border exchange of accessible format copies by making publicly available— (A) the titles of works for which the authorized entity has accessible format copies or phonorecords and the specific accessible formats in which they are available", "(B) information on the policies, practices, and authorized entity partners of the authorized entity for the cross-border exchange of accessible format copies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport492 :
    readEnumerated rule = ("In conducting activities under subsection (a) or (b), an authorized entity", "shall establish and follow its own practices, in keeping with its particular circumstances, to", ["(1) establish that the persons the authorized entity serves are eligible persons", "(2) limit to eligible persons and authorized entities the distribution of accessible format copies by the authorized entity", "(3) discourage the reproduction and distribution of unauthorized copies", "(4) maintain due care in, and records of, the handling of copies of works by the authorized entity, while respecting the privacy of eligible persons on an equal basis with others", "(5) facilitate effective cross-border exchange of accessible format copies by making publicly available— (A) the titles of works for which the authorized entity has accessible format copies or phonorecords and the specific accessible formats in which they are available", "(B) information on the policies, practices, and authorized entity partners of the authorized entity for the cross-border exchange of accessible format copies"], ["(c)"], []) := rfl

#print axioms shardTransport492
end cbe8e186c

-- Original draft: clause:sha256:fc4e8020d493b35d2d4fbf68cd4745f5e69e98963d093c7e7ef8cb674097396f
-- 17 U.S.C. § 121A (kernel_status=pass)
namespace cebd073f3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the ability to engage in any activity otherwise permitted under this title", scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport494 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the ability to engage in any activity otherwise permitted under this title", ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport494
end cebd073f3

-- Registration of usc:us:17:121A is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec121A
