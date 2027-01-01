-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0261d0646ad9b38d7b155cc26269fff600383b0c9d0a952da09d51fdc869ef28
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace c14a9a9aa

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule If more than 1 item is distributed by or on behalf of an organization to a single distributee in any calendar year, the aggregate of the items so distributed in such calendar year to such distributee", verb := "shall be treated", complement := "as 1 article for purposes of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6931 :
    readConstitutive rule = ("Aggregation rule If more than 1 item is distributed by or on behalf of an organization to a single distributee in any calendar year, the aggregate of the items so distributed in such calendar year to such distributee", "shall be treated", "as 1 article for purposes of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport6931
end c14a9a9aa

-- Original draft: clause:sha256:1b6237a38e9ff251ae5cd4eca71eac9d30d27bd1bcb5cdda05a096443c003156
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace c01c4dd4c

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

def rule : CanonicalRule := { modality := "O", actor := "indexation", action := "be_increased", object := "increased", conditions := ["actor_qualifier_e2eee4f6c262", "cross_reference_93c27d0cdc9f", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "manner_2586c82c96d6", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_03c230c45042", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("O", "indexation",
      "be_increased", "increased",
      ["actor_qualifier_e2eee4f6c262", "cross_reference_93c27d0cdc9f", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "manner_2586c82c96d6", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_03c230c45042", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6932
end c01c4dd4c

-- Original draft: clause:sha256:218985be9b84feba69540a3a36704f3588c06519b2854a1c8856b95773f5974d
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace c3327c8a3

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

def rule : ConstitutiveRule := { preamble := "Safe harbor", verb := "does not apply", complement := "to periodicals and qualified convention and trade show activities The term “qualified sponsorship payment” does not include— (I) any payment which entitles the payor to the use or acknowledgement of the name or logo (or product lines) of the payor’s trade or business in regularly scheduled and printed material published by or on behalf of the payee organization that is not related to and primarily distributed in connection with a specific event conducted by the payee organization, or (II) any payment made in connection with any qualified convention or trade show activity (as defined in subsection (d)(3)(B))", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6934 :
    readConstitutive rule = ("Safe harbor", "does not apply", "to periodicals and qualified convention and trade show activities The term “qualified sponsorship payment” does not include— (I) any payment which entitles the payor to the use or acknowledgement of the name or logo (or product lines) of the payor’s trade or business in regularly scheduled and printed material published by or on behalf of the payee organization that is not related to and primarily distributed in connection with a specific event conducted by the payee organization, or (II) any payment made in connection with any qualified convention or trade show activity (as defined in subsection (d)(3)(B))", ["(ii)"], []) := rfl

#print axioms shardTransport6934
end c3327c8a3

-- Original draft: clause:sha256:3b32b3250086005203a25b9fe97fe6e3d4b8e182462e7f2855783f690cdee565
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace cbb39c884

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

def rule : ConstitutiveRule := { preamble := "Distribution which is incidental to the solicitation of charitable contributions described For purposes of this subsection, any distribution of low cost articles by an organization", verb := "shall be treated", complement := "as a distribution incidental to the solicitation of charitable contributions only if— (A) such distribution is not made at the request of the distributee, (B) such distribution is made without the express consent of the distributee, and (C) the articles so distributed are accompanied by— (i) a request for a charitable contribution (as defined in section 170(c)) by the distributee to such organization, and (ii) a statement that the distributee may retain the low cost article regardless of whether such distributee makes a charitable contribution to such organization", scope := ["(3)"], crossRefs := ["section 170(c))", "this subsection"] }

theorem shardTransport6933 :
    readConstitutive rule = ("Distribution which is incidental to the solicitation of charitable contributions described For purposes of this subsection, any distribution of low cost articles by an organization", "shall be treated", "as a distribution incidental to the solicitation of charitable contributions only if— (A) such distribution is not made at the request of the distributee, (B) such distribution is made without the express consent of the distributee, and (C) the articles so distributed are accompanied by— (i) a request for a charitable contribution (as defined in section 170(c)) by the distributee to such organization, and (ii) a statement that the distributee may retain the low cost article regardless of whether such distributee makes a charitable contribution to such organization", ["(3)"], ["section 170(c))", "this subsection"]) := rfl

#print axioms shardTransport6933
end cbb39c884

-- Original draft: clause:sha256:561450720e1274a49a81d67dd15e7ef0fabd2467ffd4949a8ba2eb08e14af0f9
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace c279fd3a6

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

def rule : ConstitutiveRule := { preamble := "Such activities not to affect exempt status An organization described in section 501(c) (3), (4), or (5)", verb := "shall not be considered", complement := "as not entitled to the exemption allowed under section 501(a) solely because of qualified public entertainment activities conducted by it", scope := ["(4)"], crossRefs := ["section 501(a)", "section 501(c)"] }

theorem shardTransport6930 :
    readConstitutive rule = ("Such activities not to affect exempt status An organization described in section 501(c) (3), (4), or (5)", "shall not be considered", "as not entitled to the exemption allowed under section 501(a) solely because of qualified public entertainment activities conducted by it", ["(4)"], ["section 501(a)", "section 501(c)"]) := rfl

#print axioms shardTransport6930
end c279fd3a6

-- Original draft: clause:sha256:bec0de59c6c37807eef59243eb03a5d58e34627c2d9a0924b03f3bd644fc99da
-- 26 U.S.C. § 513 (kernel_status=pass)
namespace ccdbe3537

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

def rule : ConstitutiveRule := { preamble := "Allocation of portions of single payment For purposes of this subsection, to the extent that a portion of a payment would (if made as a separate payment) be a qualified sponsorship payment, such portion of such payment and the other portion of such payment", verb := "shall be treated", complement := "as separate payments", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6935 :
    readConstitutive rule = ("Allocation of portions of single payment For purposes of this subsection, to the extent that a portion of a payment would (if made as a separate payment) be a qualified sponsorship payment, such portion of such payment and the other portion of such payment", "shall be treated", "as separate payments", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6935
end ccdbe3537

-- Registration of usc:us:26:513 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec513
