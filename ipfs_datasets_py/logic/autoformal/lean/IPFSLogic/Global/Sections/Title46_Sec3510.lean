-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f296269b74cbe0fc7932709c1fbed1ccfb878f1f93c10ae78f010a4433738a55
-- 46 U.S.C. § 3510 (kernel_status=pass)
namespace c86b75a11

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of this section, the Secretary, in consultation with the Secretary of Health and Human Services and other appropriate Federal agencies,", verb := "shall promulgate regulations to", items := ["(1) require that the owner of a vessel to which section 3507 applies install, and maintain in working order, automated external defibrillators on such vessel", "(2) require that such defibrillators be placed throughout such vessel in clearly designated locations", "(3) require that such defibrillators are available for passenger and crew access in the event of an emergency", "(4) require that automated external defibrillators, or adjacent equipment, allow passengers and crew to easily contact medical staff of the vessel"], scope := ["(a)", "Automated External Defibrillators .—"], crossRefs := ["section 3507", "this section"] }

theorem shardTransport871 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of this section, the Secretary, in consultation with the Secretary of Health and Human Services and other appropriate Federal agencies,", "shall promulgate regulations to", ["(1) require that the owner of a vessel to which section 3507 applies install, and maintain in working order, automated external defibrillators on such vessel", "(2) require that such defibrillators be placed throughout such vessel in clearly designated locations", "(3) require that such defibrillators are available for passenger and crew access in the event of an emergency", "(4) require that automated external defibrillators, or adjacent equipment, allow passengers and crew to easily contact medical staff of the vessel"], ["(a)", "Automated External Defibrillators .—"], ["section 3507", "this section"]) := rfl

#print axioms shardTransport871
end c86b75a11

-- Registration of usc:us:46:3510 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3510
