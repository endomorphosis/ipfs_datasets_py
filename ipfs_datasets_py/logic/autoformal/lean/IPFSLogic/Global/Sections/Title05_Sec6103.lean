-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4abad9c28c4e36f555347051ca59ae03fa32572655ddb4ef55a396a52a4f45b4
-- 5 U.S.C. § 6103 (kernel_status=pass)
namespace c48a72218

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "prescribe", object := "rules_under", conditions := ["adjunct_bb0ba1f7ac8a", "adjunct_c75a77d19db4", "adjunct_d19aac8b7d24", "condition_9240c301d52e", "condition_af7f30b469f1", "locative_63be856a06e4", "manner_56d18a6d2236", "object_qualifier_7d3ea8bcc653", "purpose_35247833f140", "recipient_cf9f2ac48ae0", "recipient_f12fd47aa024", "recipient_f341b8b190d3", "scope_0e77e68ba547"], exceptions := ["exception_103990270503", "exception_6f879ef67f21"], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "agency",
      "prescribe", "rules_under",
      ["adjunct_bb0ba1f7ac8a", "adjunct_c75a77d19db4", "adjunct_d19aac8b7d24", "condition_9240c301d52e", "condition_af7f30b469f1", "locative_63be856a06e4", "manner_56d18a6d2236", "object_qualifier_7d3ea8bcc653", "purpose_35247833f140", "recipient_cf9f2ac48ae0", "recipient_f12fd47aa024", "recipient_f341b8b190d3", "scope_0e77e68ba547"], ["exception_103990270503", "exception_6f879ef67f21"],
      []) := rfl

#print axioms shardTransport2434
end c48a72218

-- Original draft: clause:sha256:61c4d986a10f31e36784efd1b310f3508368bec760e32363e7dd71d8e257751c
-- 5 U.S.C. § 6103 (kernel_status=pass)
namespace c6aff65e2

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

def rule : ConstitutiveRule := { preamble := "This subsection, except subparagraph (B) of paragraph (1),", verb := "does not apply", complement := "to an employee whose basic workweek is Monday through Saturday", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2433 :
    readConstitutive rule = ("This subsection, except subparagraph (B) of paragraph (1),", "does not apply", "to an employee whose basic workweek is Monday through Saturday", [], ["this subsection"]) := rfl

#print axioms shardTransport2433
end c6aff65e2

-- Registration of usc:us:5:6103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6103
