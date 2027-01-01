-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec227a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c727bc5aa12e389b23084f851b9af3c30551df6dc4f51b7cbfe60a3911deefdf
-- 47 U.S.C. § 227a (kernel_status=pass)
namespace ce9834458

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

def rule : EnumeratedObligationRule := { preamble := "Contents In developing the consumer education materials under paragraph (1), the Commission", verb := "shall", items := ["(A) identify existing technologies, if any, that can help consumers guard themselves against scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information, including— (i) descriptions of how a consumer can use the technologies to protect against such scams and other fraudulent activity", "(ii) details on how consumers can access and use the technologies", "(B) provide other information that may help consumers identify and avoid scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport816 :
    readEnumerated rule = ("Contents In developing the consumer education materials under paragraph (1), the Commission", "shall", ["(A) identify existing technologies, if any, that can help consumers guard themselves against scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information, including— (i) descriptions of how a consumer can use the technologies to protect against such scams and other fraudulent activity", "(ii) details on how consumers can access and use the technologies", "(B) provide other information that may help consumers identify and avoid scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information"], ["(2)"], []) := rfl

#print axioms shardTransport816
end ce9834458

-- Original draft: clause:sha256:e72cc4ce0978c2022f24ffe4698139b38f354c37972ba0c212ad5b8f293cb92e
-- 47 U.S.C. § 227a (kernel_status=pass)
namespace ce1518b59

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

def rule : EnumeratedObligationRule := { preamble := "Development of materials Not later than 1 year after March 23, 2018 , the Commission, in coordination with the Federal Trade Commission,", verb := "shall develop consumer education materials that provide information about", items := ["(A) ways for consumers to identify scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information", "(B) existing technologies, if any, that a consumer can use to protect against such scams and other fraudulent activity"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport815 :
    readEnumerated rule = ("Development of materials Not later than 1 year after March 23, 2018 , the Commission, in coordination with the Federal Trade Commission,", "shall develop consumer education materials that provide information about", ["(A) ways for consumers to identify scams and other fraudulent activity that rely upon the use of misleading or inaccurate caller identification information", "(B) existing technologies, if any, that a consumer can use to protect against such scams and other fraudulent activity"], ["(1)"], []) := rfl

#print axioms shardTransport815
end ce1518b59

-- Original draft: clause:sha256:f685fe0f84446bfdc88eecd4810bbd688860e487908e610b0e691fcad158a51f
-- 47 U.S.C. § 227a (kernel_status=pass)
namespace ca5761bfc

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_commission", action := "ensure", object := "consumer_education_materials", conditions := ["adjunct_regular_basis", "object_qualifier_required_under_paragraph_1_arem_updated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "updates_the_commission",
      "ensure", "consumer_education_materials",
      ["adjunct_regular_basis", "object_qualifier_required_under_paragraph_1_arem_updated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport817
end ca5761bfc

-- Registration of usc:us:47:227a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec227a
