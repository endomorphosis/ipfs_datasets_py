-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c03f3d0372451818abe4bab19bc68592d7371635800c0189cb8740c9e3b4c329
-- 42 U.S.C. § 4636 (kernel_status=pass)
namespace c45e0d531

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

def rule : ConstitutiveRule := { preamble := "No payment received under this subchapter", verb := "shall be considered", complement := "as income for the purposes of title 26; or for the purposes of determining the eligibility or the extent of eligibility of any person for assistance under the Social Security Act [ et seq.] or any other Federal law (except for any Federal law providing low-income housing assistance)", scope := [], crossRefs := ["title 26"] }

theorem shardTransport29778 :
    readConstitutive rule = ("No payment received under this subchapter", "shall be considered", "as income for the purposes of title 26; or for the purposes of determining the eligibility or the extent of eligibility of any person for assistance under the Social Security Act [ et seq.] or any other Federal law (except for any Federal law providing low-income housing assistance)", [], ["title 26"]) := rfl

#print axioms shardTransport29778
end c45e0d531

-- Registration of usc:us:42:4636 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4636
