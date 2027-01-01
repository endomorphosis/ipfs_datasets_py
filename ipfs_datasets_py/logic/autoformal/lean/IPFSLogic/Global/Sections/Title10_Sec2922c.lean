-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c1dffe7acb64eba6114ee6be8862a12d3dc3eff405b4346837b08eefd592345
-- 10 U.S.C. § 2922c (kernel_status=pass)
namespace c353a9ceb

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

def rule : ConstitutiveRule := { preamble := "Consistent with the vehicle management practices prescribed by the heads of affected departments and agencies of the Federal Government and consistent with Executive Order Number 12261, whenever the Secretary of Defense enters into a contract for the procurement of unleaded gasoline that", verb := "is subject to", complement := "tax under section 4081 of the Internal Revenue Code of 1986 for motor vehicles of a department or agency of the Federal Government other than the Department of Defense, the Secretary shall buy alcohol-gasoline blends containing at least 10 percent domestically produced alcohol in any case in which the price of such fuel is the same as, or lower than, the price of unleaded gasoline", scope := ["(a)", "Other Federal Fuel Procurements .—"], crossRefs := ["section 4081"] }

theorem shardTransport7364 :
    readConstitutive rule = ("Consistent with the vehicle management practices prescribed by the heads of affected departments and agencies of the Federal Government and consistent with Executive Order Number 12261, whenever the Secretary of Defense enters into a contract for the procurement of unleaded gasoline that", "is subject to", "tax under section 4081 of the Internal Revenue Code of 1986 for motor vehicles of a department or agency of the Federal Government other than the Department of Defense, the Secretary shall buy alcohol-gasoline blends containing at least 10 percent domestically produced alcohol in any case in which the price of such fuel is the same as, or lower than, the price of unleaded gasoline", ["(a)", "Other Federal Fuel Procurements .—"], ["section 4081"]) := rfl

#print axioms shardTransport7364
end c353a9ceb

-- Registration of usc:us:10:2922c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922c
