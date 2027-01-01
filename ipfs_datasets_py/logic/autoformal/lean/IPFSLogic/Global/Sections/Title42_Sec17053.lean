-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5f8c4c4fd8a7a161fb9560a93bf8fc00eb6b68ec4160814a6b6284fecdba225
-- 42 U.S.C. § 17053 (kernel_status=pass)
namespace c978c46cc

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

def rule : ConstitutiveRule := { preamble := "Department of Defense facility This section", verb := "shall not apply", complement := "to a Department of Defense fueling center with a fuel turnover rate of less than 100,000 gallons of fuel per year", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport14106 :
    readConstitutive rule = ("Department of Defense facility This section", "shall not apply", "to a Department of Defense fueling center with a fuel turnover rate of less than 100,000 gallons of fuel per year", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport14106
end c978c46cc

-- Registration of usc:us:42:17053 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17053
