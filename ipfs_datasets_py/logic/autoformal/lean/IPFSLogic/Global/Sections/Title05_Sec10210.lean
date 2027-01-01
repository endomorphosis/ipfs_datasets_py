-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1459284705bd0c8f3d70b322f664bf9dc283b85ff1280965da5c562d0928956e
-- 5 U.S.C. § 10210 (kernel_status=pass)
namespace c33c2ead7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_the_enactment_of_this_chapter_the_secretary", "adjunct_operation_of_this_chapter", "recipient_congress_a_report"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_the_enactment_of_this_chapter_the_secretary", "adjunct_operation_of_this_chapter", "recipient_congress_a_report"], [],
      []) := rfl

#print axioms shardTransport99
end c33c2ead7

-- Original draft: clause:sha256:f5f5cf5ca058d7e525802569595bdc4171134cba565423d98032ed5363908c4d
-- 5 U.S.C. § 10210 (kernel_status=pass)
namespace c4e44667c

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) an assessment of the effectiveness of this chapter with respect to efforts of the Secretary to recruit and retain well-qualified personnel; and (2) recommendations for any legislation or administrative action which the Secretary considers appropriate", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport100 :
    readConstitutive rule = ("The report", "shall include", "— (1) an assessment of the effectiveness of this chapter with respect to efforts of the Secretary to recruit and retain well-qualified personnel; and (2) recommendations for any legislation or administrative action which the Secretary considers appropriate", [], ["this chapter"]) := rfl

#print axioms shardTransport100
end c4e44667c

-- Registration of usc:us:5:10210 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10210
