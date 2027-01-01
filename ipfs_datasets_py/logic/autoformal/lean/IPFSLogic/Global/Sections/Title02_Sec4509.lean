-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b679c20f596c56c2ffc969eb751b62fdc359bd3c9226b7c9acc8f6a86a7c3519
-- 2 U.S.C. § 4509 (kernel_status=pass)
namespace cea39913b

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

def rule : ConstitutiveRule := { preamble := "on or after October 1, 1983", verb := "shall not apply", complement := "to any individual whose pay is disbursed by the Secretary of the Senate; except that, any individual who prior to such date was entitled to longevity compensation under such section on the basis of service performed prior to such date shall continue to be entitled to such compensation, but no individual shall accrue any longevity compensation on the basis of service performed on or after such date", scope := [], crossRefs := [] }

theorem shardTransport1539 :
    readConstitutive rule = ("on or after October 1, 1983", "shall not apply", "to any individual whose pay is disbursed by the Secretary of the Senate; except that, any individual who prior to such date was entitled to longevity compensation under such section on the basis of service performed prior to such date shall continue to be entitled to such compensation, but no individual shall accrue any longevity compensation on the basis of service performed on or after such date", [], []) := rfl

#print axioms shardTransport1539
end cea39913b

-- Registration of usc:us:2:4509 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4509
