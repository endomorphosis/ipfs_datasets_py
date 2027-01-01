-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011963717c960e369b3134c32147a17204c7bea59fa56ed0593f1ec0d9c93ba8
-- 14 U.S.C. § 563 (kernel_status=pass)
namespace c116081c6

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

def rule : EnumeratedObligationRule := { preamble := "At least 90 days prior to making a final determination that a waterway, or a portion thereof, is navigable for purposes of the jurisdiction of the Coast Guard, the Commandant", verb := "shall provide notification regarding the proposed determination to", items := ["(1) the Governor of each State in which such waterway, or portion thereof, is located", "(2) the public", "(3) the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1005 :
    readEnumerated rule = ("At least 90 days prior to making a final determination that a waterway, or a portion thereof, is navigable for purposes of the jurisdiction of the Coast Guard, the Commandant", "shall provide notification regarding the proposed determination to", ["(1) the Governor of each State in which such waterway, or portion thereof, is located", "(2) the public", "(3) the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1005
end c116081c6

-- Original draft: clause:sha256:649e4af7a2a0903c25ec3bcace072eb7e11c94e72ed6fe37f0320ce7f0dde6e3
-- 14 U.S.C. § 563 (kernel_status=pass)
namespace ca80c2d27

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

def rule : ConstitutiveRule := { preamble := "Each notification provided under subsection (a) to an entity specified in paragraph (3) of that subsection", verb := "shall include", complement := "— (1) an analysis of whether vessels operating on the waterway, or portion thereof, subject to the proposed determination are subject to inspection or similar regulation by State or local officials; (2) an analysis of whether operators of commercial vessels on such waterway, or portion thereof, are subject to licensing or similar regulation by State or local officials; and (3) an estimate of the annual costs that the Coast Guard may incur in conducting operations on such waterway, or portion thereof", scope := ["(b)", "Content Requirement .—"], crossRefs := [] }

theorem shardTransport1006 :
    readConstitutive rule = ("Each notification provided under subsection (a) to an entity specified in paragraph (3) of that subsection", "shall include", "— (1) an analysis of whether vessels operating on the waterway, or portion thereof, subject to the proposed determination are subject to inspection or similar regulation by State or local officials; (2) an analysis of whether operators of commercial vessels on such waterway, or portion thereof, are subject to licensing or similar regulation by State or local officials; and (3) an estimate of the annual costs that the Coast Guard may incur in conducting operations on such waterway, or portion thereof", ["(b)", "Content Requirement .—"], []) := rfl

#print axioms shardTransport1006
end ca80c2d27

-- Registration of usc:us:14:563 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec563
