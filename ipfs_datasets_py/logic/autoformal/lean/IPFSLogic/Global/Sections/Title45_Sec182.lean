-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa98cb7915ff4fbb61de45ff37be00448a4f5cb486b464e76848cd999744e0fe
-- 45 U.S.C. § 182 (kernel_status=pass)
namespace c15a79274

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

def rule : ConstitutiveRule := { preamble := "The duties, requirements, penalties, benefits, and privileges prescribed and established by the provisions of subchapter I of this chapter except", verb := "shall apply", complement := "to said carriers by air and their employees in the same manner and to the same extent as though such carriers and their employees were specifically included within the definition of “carrier” and “employee”, respectively, in", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport313 :
    readConstitutive rule = ("The duties, requirements, penalties, benefits, and privileges prescribed and established by the provisions of subchapter I of this chapter except", "shall apply", "to said carriers by air and their employees in the same manner and to the same extent as though such carriers and their employees were specifically included within the definition of “carrier” and “employee”, respectively, in", [], ["this chapter"]) := rfl

#print axioms shardTransport313
end c15a79274

-- Registration of usc:us:45:182 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec182
