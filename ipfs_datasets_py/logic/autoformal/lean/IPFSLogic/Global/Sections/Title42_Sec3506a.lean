-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3506a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154f07ea1985759aeee7b892328c6a7497156f606e7649074a7a4f93f25fe67f
-- 42 U.S.C. § 3506a (kernel_status=pass)
namespace c67516ed0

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to exempt travel for scientific meetings from Federal regulations relating to travel", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport28232 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to exempt travel for scientific meetings from Federal regulations relating to travel", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport28232
end c67516ed0

-- Original draft: clause:sha256:ff7b3062b4288ffdb0c8af7d8993130940ccc067ecf89994bcdb6b82da0a2eca
-- 42 U.S.C. § 3506a (kernel_status=pass)
namespace c4e2a8522

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) general information concerning the scientific meeting activities involved", "(2) information concerning the total amount expended for such meetings", "(3) a description of all such meetings that were attended by scientific or medical personnel, or other professionals, of each such operating division where the total amount expended by the operating division associated with each such meeting were in excess of $30,000, including— (A) the total amount of meeting expenses incurred by the operating division for such meeting", "(B) the location of such meeting", "(C) the date of such meeting", "(D) a brief explanation on how such meeting advanced the mission of the operating division", "(E) the total number of individuals whose travel expenses or other scientific meeting expenses were paid by the operating division", "(4) with respect to any such meeting where the total expenses to the operating division exceeded $150,000, a description of the exceptional circumstances that necessitated the expenditure of such amounts"], scope := [], crossRefs := [] }

theorem shardTransport28233 :
    readEnumerated rule = ("Such report", "shall include", ["(1) general information concerning the scientific meeting activities involved", "(2) information concerning the total amount expended for such meetings", "(3) a description of all such meetings that were attended by scientific or medical personnel, or other professionals, of each such operating division where the total amount expended by the operating division associated with each such meeting were in excess of $30,000, including— (A) the total amount of meeting expenses incurred by the operating division for such meeting", "(B) the location of such meeting", "(C) the date of such meeting", "(D) a brief explanation on how such meeting advanced the mission of the operating division", "(E) the total number of individuals whose travel expenses or other scientific meeting expenses were paid by the operating division", "(4) with respect to any such meeting where the total expenses to the operating division exceeded $150,000, a description of the exceptional circumstances that necessitated the expenditure of such amounts"], [], []) := rfl

#print axioms shardTransport28233
end c4e2a8522

-- Registration of usc:us:42:3506a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3506a
