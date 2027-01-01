-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd60cb2f06cf425648da95691917616eebee9791e8cf875686e827641badd447
-- 42 U.S.C. § 2018 (kernel_status=pass)
namespace cea31f76e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the authority or regulations of any Federal, State, or local agency with respect to the generation, sale, or transmission of electric power produced through the use of nuclear facilities licensed by the Commission: Provided , That this section shall not be deemed to confer upon any Federal, State, or local agency any authority to regulate, control, or restrict any activities of the Commission", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport18136 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the authority or regulations of any Federal, State, or local agency with respect to the generation, sale, or transmission of electric power produced through the use of nuclear facilities licensed by the Commission: Provided , That this section shall not be deemed to confer upon any Federal, State, or local agency any authority to regulate, control, or restrict any activities of the Commission", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport18136
end cea31f76e

-- Registration of usc:us:42:2018 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2018
