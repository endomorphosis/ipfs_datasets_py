-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56d1d10244a0b35a472164515ff659364566b9409a934e8dd720fe3b6aa6fb95
-- 22 U.S.C. § 8727 (kernel_status=pass)
namespace cf909771e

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

def rule : ConstitutiveRule := { preamble := "Exception to comply with United Nations Headquarters agreement Subsection (c)", verb := "shall not apply", complement := "to an individual if admitting the individual to the United States is necessary to permit the United States to comply with the Agreement between the United Nations and the United States of America regarding the Headquarters of the United Nations, signed June 26, 1947 , and entered into force November 21, 1947 , and other applicable international obligations", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6927 :
    readConstitutive rule = ("Exception to comply with United Nations Headquarters agreement Subsection (c)", "shall not apply", "to an individual if admitting the individual to the United States is necessary to permit the United States to comply with the Agreement between the United Nations and the United States of America regarding the Headquarters of the United Nations, signed June 26, 1947 , and entered into force November 21, 1947 , and other applicable international obligations", ["(d)"], []) := rfl

#print axioms shardTransport6927
end cf909771e

-- Registration of usc:us:22:8727 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8727
