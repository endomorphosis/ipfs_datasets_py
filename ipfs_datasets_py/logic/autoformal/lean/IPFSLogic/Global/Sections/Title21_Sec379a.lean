-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe9c8ee30adb16503e4ebae9cbe5c8c840485303319b20d21ea4d512cfbfeff3
-- 21 U.S.C. § 379a (kernel_status=pass)
namespace cca5cdde5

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

def rule : ConstitutiveRule := { preamble := "In any action to enforce the requirements of this chapter respecting a device, tobacco product, food, drug, or cosmetic the connection with interstate commerce required for jurisdiction in such action", verb := "shall be presumed", complement := "to exist", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2989 :
    readConstitutive rule = ("In any action to enforce the requirements of this chapter respecting a device, tobacco product, food, drug, or cosmetic the connection with interstate commerce required for jurisdiction in such action", "shall be presumed", "to exist", [], ["this chapter"]) := rfl

#print axioms shardTransport2989
end cca5cdde5

-- Registration of usc:us:21:379a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379a
