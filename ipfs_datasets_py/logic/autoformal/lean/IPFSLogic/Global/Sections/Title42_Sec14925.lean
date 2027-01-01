-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc5d64fc900c5a8de45e28d4eec51b069ea46e327782e23e36f1e18a203f7ec
-- 42 U.S.C. § 14925 (kernel_status=pass)
namespace cfced0196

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

def rule : ConstitutiveRule := { preamble := "Transition rule This Act", verb := "shall not apply", complement := "to a person offering or providing adoption services as described in subsection (a) in the case of a prospective adoption in which— (1) an application for advance processing of an orphan petition or petition to classify an orphan as an immediate relative for a child is filed before the date that is 180 days after January 14, 2013 ; or (2) the prospective adoptive parents of a child have initiated the adoption process with the filing of an appropriate application in a foreign country sufficient such that the Secretary of State is satisfied before the date that is 180 days after January 14, 2013", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12260 :
    readConstitutive rule = ("Transition rule This Act", "shall not apply", "to a person offering or providing adoption services as described in subsection (a) in the case of a prospective adoption in which— (1) an application for advance processing of an orphan petition or petition to classify an orphan as an immediate relative for a child is filed before the date that is 180 days after January 14, 2013 ; or (2) the prospective adoptive parents of a child have initiated the adoption process with the filing of an appropriate application in a foreign country sufficient such that the Secretary of State is satisfied before the date that is 180 days after January 14, 2013", ["(c)"], []) := rfl

#print axioms shardTransport12260
end cfced0196

-- Original draft: clause:sha256:fefc29598fe4f4972856c8337823e36946f221a55d00f4ec7f27d3c977771b8e
-- 42 U.S.C. § 14925 (kernel_status=pass)
namespace cd25f5360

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

def rule : ConstitutiveRule := { preamble := "In general The provisions of title II and section 404 of the Intercountry Adoption Act of 2000 ( et seq.[, ]), and related implementing regulations,", verb := "shall apply", complement := "to any person offering or providing adoption services in connection with a child described in , to the same extent as they apply to the offering or provision of adoption services in connection with a Convention adoption", scope := ["(a)"], crossRefs := ["section 404"] }

theorem shardTransport12259 :
    readConstitutive rule = ("In general The provisions of title II and section 404 of the Intercountry Adoption Act of 2000 ( et seq.[, ]), and related implementing regulations,", "shall apply", "to any person offering or providing adoption services in connection with a child described in , to the same extent as they apply to the offering or provision of adoption services in connection with a Convention adoption", ["(a)"], ["section 404"]) := rfl

#print axioms shardTransport12259
end cd25f5360

-- Registration of usc:us:42:14925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14925
