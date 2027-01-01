-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f950c44003692a555a253b660bd879b5f1be209824db39361581ac2b57f4d3
-- 15 U.S.C. § 80a-16 (kernel_status=pass)
namespace c16caeca1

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

def rule : ConstitutiveRule := { preamble := "The foregoing provisions of this subsection", verb := "shall not apply", complement := "to members of an advisory board", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9855 :
    readConstitutive rule = ("The foregoing provisions of this subsection", "shall not apply", "to members of an advisory board", [], ["this subsection"]) := rfl

#print axioms shardTransport9855
end c16caeca1

-- Original draft: clause:sha256:535ece09aee75004a06784217830786ad0a9a6878a66d43ed30f4dfe67cd99a5
-- 15 U.S.C. § 80a-16 (kernel_status=pass)
namespace ce37a24d0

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "call", object := "meeting_of_shareholders", conditions := ["actor_qualifier_of_such_a_trust", "condition_requested", "condition_requested_in_writing_so_toward_do_by_the_0efab002", "locative_writing_so", "manner_promptly", "manner_record_holders_of_non_less_thanm_10_per_979e065b", "purpose_purpose_of_voting_upon_the_question_of_removal_fc401460", "recipient_do"], exceptions := [], temporal := [] }

theorem shardTransport9858 :
    readRule rule = ("O", "trustees",
      "call", "meeting_of_shareholders",
      ["actor_qualifier_of_such_a_trust", "condition_requested", "condition_requested_in_writing_so_toward_do_by_the_0efab002", "locative_writing_so", "manner_promptly", "manner_record_holders_of_non_less_thanm_10_per_979e065b", "purpose_purpose_of_voting_upon_the_question_of_removal_fc401460", "recipient_do"], [],
      []) := rfl

#print axioms shardTransport9858
end ce37a24d0

-- Original draft: clause:sha256:5c511d6f6934e1e98aa37e1f7f025b174da283159963c0374d02670b4fd3161e
-- 15 U.S.C. § 80a-16 (kernel_status=pass)
namespace c3885e7af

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

def rule : ConstitutiveRule := { preamble := "Trustees of common-law trusts The foregoing provisions of this section", verb := "shall not apply", complement := "to a common-law trust existing on August 22, 1940 , under an indenture of trust which does not provide for the election of trustees by the shareholders", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9856 :
    readConstitutive rule = ("Trustees of common-law trusts The foregoing provisions of this section", "shall not apply", "to a common-law trust existing on August 22, 1940 , under an indenture of trust which does not provide for the election of trustees by the shareholders", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9856
end c3885e7af

-- Original draft: clause:sha256:ac1bcb245c05eeaf880d8cff785f74535c92ac9bce72454a64a0cb441bdc047a
-- 15 U.S.C. § 80a-16 (kernel_status=pass)
namespace c77367d72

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

def rule : ConstitutiveRule := { preamble := "Whenever ten or more shareholders of record who have been such for at least six months preceding the date of application, and who hold in the aggregate either shares having a net asset value of at least $25,000 or at least 1 per centum of the outstanding shares, whichever is less,", verb := "shall apply", complement := "to the trustees in writing, stating that they wish to communicate with other shareholders with a view to obtaining signatures to a request for a meeting pursuant to this subsection and accompanied by a form of communication and request which they wish to transmit, the trustees shall within five business days after receipt of such application either— (1) afford to such applicants access to a list of the names and addresses of all shareholders as recorded on the books of the trust; or (2) inform such applicants as to the approximate number of shareholders of record, and the approximate cost of mailing to them the proposed communication and form of request", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9859 :
    readConstitutive rule = ("Whenever ten or more shareholders of record who have been such for at least six months preceding the date of application, and who hold in the aggregate either shares having a net asset value of at least $25,000 or at least 1 per centum of the outstanding shares, whichever is less,", "shall apply", "to the trustees in writing, stating that they wish to communicate with other shareholders with a view to obtaining signatures to a request for a meeting pursuant to this subsection and accompanied by a form of communication and request which they wish to transmit, the trustees shall within five business days after receipt of such application either— (1) afford to such applicants access to a list of the names and addresses of all shareholders as recorded on the books of the trust; or (2) inform such applicants as to the approximate number of shareholders of record, and the approximate cost of mailing to them the proposed communication and form of request", [], ["this subsection"]) := rfl

#print axioms shardTransport9859
end c77367d72

-- Original draft: clause:sha256:f826e6dda8b8e6ca7aa665c6a2174ab7c7240d295d57c3d5a473e7efcc114e6f
-- 15 U.S.C. § 80a-16 (kernel_status=pass)
namespace c074f7d75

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

def rule : CanonicalRule := { modality := "F", actor := "natural_person", action := "serve", object := "asm_trustee_of_such_a_trust", conditions := ["adjunct_1bafcf6bc768", "adjunct_4da23e429997", "locative_0a6eff434c49", "locative_8d8fac0a8351", "locative_966846383155", "manner_03bb98bacd62", "manner_1566b2ce58f6", "manner_cc8952f9d797", "object_qualifier_4bd2cbe80126", "purpose_25ff741a4bd5"], exceptions := [], temporal := ["after_the_holders_of_record_of_non_less_thanm_two_thirds_of_the_outstanding_shares_of_beneficial_interests"] }

theorem shardTransport9857 :
    readRule rule = ("F", "natural_person",
      "serve", "asm_trustee_of_such_a_trust",
      ["adjunct_1bafcf6bc768", "adjunct_4da23e429997", "locative_0a6eff434c49", "locative_8d8fac0a8351", "locative_966846383155", "manner_03bb98bacd62", "manner_1566b2ce58f6", "manner_cc8952f9d797", "object_qualifier_4bd2cbe80126", "purpose_25ff741a4bd5"], [],
      ["after_the_holders_of_record_of_non_less_thanm_two_thirds_of_the_outstanding_shares_of_beneficial_interests"]) := rfl

#print axioms shardTransport9857
end c074f7d75

-- Registration of usc:us:15:80a-16 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a16
