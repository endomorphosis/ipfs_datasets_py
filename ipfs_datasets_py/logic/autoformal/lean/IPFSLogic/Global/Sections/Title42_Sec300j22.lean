-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d8b5c87731f4b7075e1fa07412464aa052be826666a0a924b27056e6f80c985
-- 42 U.S.C. § 300j-22 (kernel_status=pass)
namespace cfdfe7f90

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

def rule : ConstitutiveRule := { preamble := "For purposes of enforcement, such order", verb := "shall be treated", complement := "as an order under section 15(d) of that Act ( )", scope := [], crossRefs := ["section 15(d)"] }

theorem shardTransport26551 :
    readConstitutive rule = ("For purposes of enforcement, such order", "shall be treated", "as an order under section 15(d) of that Act ( )", [], ["section 15(d)"]) := rfl

#print axioms shardTransport26551
end cfdfe7f90

-- Original draft: clause:sha256:534e21ca7e7a7e92c1c847294effff1182a00dc25e9c19671640337d806ae512
-- 42 U.S.C. § 300j-22 (kernel_status=pass)
namespace c0f577872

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Consumer Product Safety Act [ et seq.], all drinking water coolers identified by the Administrator on the list under as having a lead-lined tank", verb := "shall be considered", complement := "to be imminently hazardous consumer products within the meaning of section 12 of such Act ( )", scope := [], crossRefs := ["section 12"] }

theorem shardTransport26549 :
    readConstitutive rule = ("For purposes of the Consumer Product Safety Act [ et seq.], all drinking water coolers identified by the Administrator on the list under as having a lead-lined tank", "shall be considered", "to be imminently hazardous consumer products within the meaning of section 12 of such Act ( )", [], ["section 12"]) := rfl

#print axioms shardTransport26549
end c0f577872

-- Original draft: clause:sha256:5712f49125757e447d93a04a04fa42c4bdb825314ef24aeca8dcdd391be6329b
-- 42 U.S.C. § 300j-22 (kernel_status=pass)
namespace cb21fdaa4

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_product_safety_commission", action := "issue", object := "order_requiring_the_manufacturers_plus_importers_of_such_coolers", conditions := ["condition_later_notice_plus_opportunity_for_comment_including_a_public_hearing", "purpose_such_coolers", "recipient_repair_replace_alt_recall_plus_provide_a_refund"], exceptions := [], temporal := ["after_october_31_1988", "within_1_year"] }

theorem shardTransport26550 :
    readRule rule = ("O", "consumer_product_safety_commission",
      "issue", "order_requiring_the_manufacturers_plus_importers_of_such_coolers",
      ["condition_later_notice_plus_opportunity_for_comment_including_a_public_hearing", "purpose_such_coolers", "recipient_repair_replace_alt_recall_plus_provide_a_refund"], [],
      ["after_october_31_1988", "within_1_year"]) := rfl

#print axioms shardTransport26550
end cb21fdaa4

-- Registration of usc:us:42:300j-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j22
