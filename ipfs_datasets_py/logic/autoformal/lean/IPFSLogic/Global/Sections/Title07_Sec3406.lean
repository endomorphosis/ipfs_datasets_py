-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ffc90f420ae1446eaeffd08615eb50cff95a84ea25450fb9b92a780a4d1a84f
-- 7 U.S.C. § 3406 (kernel_status=pass)
namespace c35872c1c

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, the term “retail baker”", verb := "shall be deemed", complement := "to include all end product manufacturers who sell end products directly to the ultimate consumer: Provided , That such term shall not include any end product manufacturer who derives less than 10 per centum of gross end product sales revenues from sales to ultimate consumers or who derives 10 per centum or more of gross food or food products sales revenues from the sale of such products manufactured or produced by others", scope := [], crossRefs := ["this section"] }

theorem shardTransport5987 :
    readConstitutive rule = ("For the purposes of this section, the term “retail baker”", "shall be deemed", "to include all end product manufacturers who sell end products directly to the ultimate consumer: Provided , That such term shall not include any end product manufacturer who derives less than 10 per centum of gross end product sales revenues from sales to ultimate consumers or who derives 10 per centum or more of gross food or food products sales revenues from the sale of such products manufactured or produced by others", [], ["this section"]) := rfl

#print axioms shardTransport5987
end c35872c1c

-- Registration of usc:us:7:3406 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3406
