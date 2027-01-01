-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2120de6975723eb13368d62b1e3d4ffee88aae125a65a62bfb2530a528f90c75
-- 42 U.S.C. § 4052 (kernel_status=pass)
namespace c28cfe3ec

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions Such agreements", verb := "shall specify", items := ["(1) the terms and conditions under which risk capital will be available for the adjustment and payment of claims", "(2) the terms and conditions under which the pool (and the companies and other insurers participating therein) shall participate in premiums received and profits or losses realized or sustained", "(3) the maximum amount of profit, established by the Administrator and set forth in the schedules prescribed under , which may be realized by such pool (and the companies and other insurers participating therein)", "(4) the terms and conditions under which operating costs and allowances set forth in the schedules prescribed under may be paid", "(5) the terms and conditions under which premium equalization payments under will be made and reinsurance claims under will be paid"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport28975 :
    readEnumerated rule = ("Terms and conditions Such agreements", "shall specify", ["(1) the terms and conditions under which risk capital will be available for the adjustment and payment of claims", "(2) the terms and conditions under which the pool (and the companies and other insurers participating therein) shall participate in premiums received and profits or losses realized or sustained", "(3) the maximum amount of profit, established by the Administrator and set forth in the schedules prescribed under , which may be realized by such pool (and the companies and other insurers participating therein)", "(4) the terms and conditions under which operating costs and allowances set forth in the schedules prescribed under may be paid", "(5) the terms and conditions under which premium equalization payments under will be made and reinsurance claims under will be paid"], ["(b)"], []) := rfl

#print axioms shardTransport28975
end c28cfe3ec

-- Original draft: clause:sha256:492dc809206b367f584bd8ddc3077c1784cbebac463109ff69346c309f235fb9
-- 42 U.S.C. § 4052 (kernel_status=pass)
namespace cdccf308b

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

def rule : EnumeratedObligationRule := { preamble := "Additional provisions In addition, such agreements", verb := "shall contain such provisions as the Administrator finds necessary to assure that", items := ["(1) no insurance company or other insurer which meets the requirements prescribed under , and which has indicated an intention to participate in the flood insurance program on a risk-sharing basis, will be excluded from participating in the pool", "(2) the insurance companies and other insurers participating in the pool will take whatever action may be necessary to provide continuity of flood insurance coverage or reinsurance by the pool", "(3) any insurance companies and other insurers, insurance agents and brokers, and insurance adjustment organizations will be permitted to cooperate with the pool as fiscal agents or otherwise, on other than a risk-sharing basis, to the maximum extent practicable"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport28976 :
    readEnumerated rule = ("Additional provisions In addition, such agreements", "shall contain such provisions as the Administrator finds necessary to assure that", ["(1) no insurance company or other insurer which meets the requirements prescribed under , and which has indicated an intention to participate in the flood insurance program on a risk-sharing basis, will be excluded from participating in the pool", "(2) the insurance companies and other insurers participating in the pool will take whatever action may be necessary to provide continuity of flood insurance coverage or reinsurance by the pool", "(3) any insurance companies and other insurers, insurance agents and brokers, and insurance adjustment organizations will be permitted to cooperate with the pool as fiscal agents or otherwise, on other than a risk-sharing basis, to the maximum extent practicable"], ["(c)"], []) := rfl

#print axioms shardTransport28976
end cdccf308b

-- Registration of usc:us:42:4052 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4052
