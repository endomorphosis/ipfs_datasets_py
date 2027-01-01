-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeec46d5a173cc5e6d4c9eb55a78510433c92562578133a23ded23f7bbc43268
-- 46 U.S.C. § 53208 (kernel_status=pass)
namespace c01b071ea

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

def rule : ConstitutiveRule := { preamble := "The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an Operating Agreement under this chapter", verb := "shall be deemed", complement := "to satisfy all Federal Communication Commission equipment certification requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary of the Department in which the Coast Guard is operating as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment shall be replaced with equipment that meets Federal Communication Commission equipment certification standards", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1868 :
    readConstitutive rule = ("The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an Operating Agreement under this chapter", "shall be deemed", "to satisfy all Federal Communication Commission equipment certification requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary of the Department in which the Coast Guard is operating as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment shall be replaced with equipment that meets Federal Communication Commission equipment certification standards", [], ["this chapter"]) := rfl

#print axioms shardTransport1868
end c01b071ea

-- Registration of usc:us:46:53208 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53208
