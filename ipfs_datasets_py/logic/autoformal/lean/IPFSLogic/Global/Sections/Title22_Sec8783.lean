-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71a03011adfebd19c134df9e4516fa2c93abb41def538453b349a10c06ed5ec5
-- 22 U.S.C. § 8783 (kernel_status=pass)
namespace cf8e1ea40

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

def rule : ConstitutiveRule := { preamble := "Exception for certain natural gas projects Nothing in this Act or the amendments made by this Act", verb := "shall apply", complement := "to any activity relating to a project— (1) for the development of natural gas and the construction and operation of a pipeline to transport natural gas from Azerbaijan to Turkey and Europe; (2) that provides to Turkey and countries in Europe energy security and energy independence from the Government of the Russian Federation and other governments with jurisdiction over persons subject to sanctions imposed under this Act or amendments made by this Act; and (3) that was initiated before August 10, 2012 , pursuant to a production-sharing agreement, or an ancillary agreement necessary to further a production-sharing agreement, entered into with, or a license granted by, the government of a country other than Iran before August 10, 2012", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6963 :
    readConstitutive rule = ("Exception for certain natural gas projects Nothing in this Act or the amendments made by this Act", "shall apply", "to any activity relating to a project— (1) for the development of natural gas and the construction and operation of a pipeline to transport natural gas from Azerbaijan to Turkey and Europe; (2) that provides to Turkey and countries in Europe energy security and energy independence from the Government of the Russian Federation and other governments with jurisdiction over persons subject to sanctions imposed under this Act or amendments made by this Act; and (3) that was initiated before August 10, 2012 , pursuant to a production-sharing agreement, or an ancillary agreement necessary to further a production-sharing agreement, entered into with, or a license granted by, the government of a country other than Iran before August 10, 2012", ["(a)"], []) := rfl

#print axioms shardTransport6963
end cf8e1ea40

-- Registration of usc:us:22:8783 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8783
