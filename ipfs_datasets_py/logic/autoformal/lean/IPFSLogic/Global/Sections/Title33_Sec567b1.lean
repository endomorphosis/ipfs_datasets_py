-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec567b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b19bb202ba5475479416fe8692330726a4b0c552692ad35e79887cb3865f4a5
-- 33 U.S.C. § 567b-1 (kernel_status=pass)
namespace c26a0cf46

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

def rule : ConstitutiveRule := { preamble := "The consent of Congress is hereby given to the States of Maryland and West Virginia and the Commonwealths of Virginia and Pennsylvania and the District of Columbia to adopt the aforementioned amendments and enter into the amended compact hereinbefore recited and every part and article thereof: Provided , That nothing contained in such amended compact", verb := "shall be construed", complement := "as impairing or in any manner affecting any right or jurisdiction of the United States in and over the region which forms the subject of this compact: And provided further , That the consent herein given does not extend to section (F)(2) of article II of the amended compact", scope := [], crossRefs := [] }

theorem shardTransport3823 :
    readConstitutive rule = ("The consent of Congress is hereby given to the States of Maryland and West Virginia and the Commonwealths of Virginia and Pennsylvania and the District of Columbia to adopt the aforementioned amendments and enter into the amended compact hereinbefore recited and every part and article thereof: Provided , That nothing contained in such amended compact", "shall be construed", "as impairing or in any manner affecting any right or jurisdiction of the United States in and over the region which forms the subject of this compact: And provided further , That the consent herein given does not extend to section (F)(2) of article II of the amended compact", [], []) := rfl

#print axioms shardTransport3823
end c26a0cf46

-- Registration of usc:us:33:567b-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec567b1
