-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:445554bf4fea4650559d146f46c81fc35d16670b0ffbd9b1610b78415e57d8fc
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace c195d5295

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

def rule : CanonicalRule := { modality := "P", actor := "additional_restrictions_authorized_the_appropriate_federal_banking_agency", action := "impose", object := "such_additional_restrictions", conditions := ["adjunct_any_transaction_between_any_savings_association_plus_any_89e71ef5", "recipient_be_necessary", "recipient_protect_the_safety_plus_soundness_of_the_savings_association", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "additional_restrictions_authorized_the_appropriate_federal_banking_agency",
      "impose", "such_additional_restrictions",
      ["adjunct_any_transaction_between_any_savings_association_plus_any_89e71ef5", "recipient_be_necessary", "recipient_protect_the_safety_plus_soundness_of_the_savings_association", "scope_4"], [],
      []) := rfl

#print axioms shardTransport607
end c195d5295

-- Original draft: clause:sha256:502e36373243c035516debbb0b848d3b16751d8a0815253659a193aefec1b2dd
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace cd23e491a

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

def rule : ConstitutiveRule := { preamble := "Savings associations generally Effective on and after January 1, 1995 , every savings association", verb := "shall be treated", complement := "as a bank for purposes of section 23A(d)(1) and section 23B of the Federal Reserve Act", scope := ["(B)"], crossRefs := ["section 23a(d)(1)", "section 23b"] }

theorem shardTransport605 :
    readConstitutive rule = ("Savings associations generally Effective on and after January 1, 1995 , every savings association", "shall be treated", "as a bank for purposes of section 23A(d)(1) and section 23B of the Federal Reserve Act", ["(B)"], ["section 23a(d)(1)", "section 23b"]) := rfl

#print axioms shardTransport605
end cd23e491a

-- Original draft: clause:sha256:787bd848b60d0ff226fe387ebf288d89601231f7e2ca7ee71a257b27544e8052
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace ce6fcc18c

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

def rule : ConstitutiveRule := { preamble := "Affiliates described Any company that would be an affiliate (as defined in sections 23A and 23B of the Federal Reserve Act) of any savings association if such savings association were a member bank (as such term is defined in such Act)", verb := "shall be deemed", complement := "to be an affiliate of such savings association for purposes of paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport606 :
    readConstitutive rule = ("Affiliates described Any company that would be an affiliate (as defined in sections 23A and 23B of the Federal Reserve Act) of any savings association if such savings association were a member bank (as such term is defined in such Act)", "shall be deemed", "to be an affiliate of such savings association for purposes of paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport606
end ce6fcc18c

-- Original draft: clause:sha256:82a2fb5943f4263bb26a7e2d30236f8fde26a5b1c16b881c15cb7054d8a5a081
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace c0bf6722f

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

def rule : ConstitutiveRule := { preamble := "Sister bank exemption made available to savings associations (A) Savings associations controlled by bank holding companies Every savings association more than 80 percent of the voting stock of which is owned by a company described in", verb := "shall be treated", complement := "as a bank for purposes of section 23A(d)(1) and section 23B of the Federal Reserve Act, if every savings association and bank controlled by such company complies with all applicable capital requirements on a fully phased-in basis and without reliance on goodwill", scope := ["(2)"], crossRefs := ["section 23a(d)(1)", "section 23b"] }

theorem shardTransport604 :
    readConstitutive rule = ("Sister bank exemption made available to savings associations (A) Savings associations controlled by bank holding companies Every savings association more than 80 percent of the voting stock of which is owned by a company described in", "shall be treated", "as a bank for purposes of section 23A(d)(1) and section 23B of the Federal Reserve Act, if every savings association and bank controlled by such company complies with all applicable capital requirements on a fully phased-in basis and without reliance on goodwill", ["(2)"], ["section 23a(d)(1)", "section 23b"]) := rfl

#print axioms shardTransport604
end c0bf6722f

-- Original draft: clause:sha256:9441405e313aa4be60328dc2241fcb5e58772b4982823f9ddf36b0cf3732b129
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace c588b102a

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

def rule : ConstitutiveRule := { preamble := "Extensions of credit to executive officers, directors, and principal shareholders (1) In general Subsections (g) and (h) of section 22 of the Federal Reserve Act [ , 375b]", verb := "shall apply", complement := "to every savings association in the same manner and to the same extent as if the savings association were a member bank (as defined in such Act)", scope := ["(b)"], crossRefs := ["section 22"] }

theorem shardTransport608 :
    readConstitutive rule = ("Extensions of credit to executive officers, directors, and principal shareholders (1) In general Subsections (g) and (h) of section 22 of the Federal Reserve Act [ , 375b]", "shall apply", "to every savings association in the same manner and to the same extent as if the savings association were a member bank (as defined in such Act)", ["(b)"], ["section 22"]) := rfl

#print axioms shardTransport608
end c588b102a

-- Original draft: clause:sha256:b98d4848e0a82c1e3bbd557c387aeff86bd2c70cd547c82094be81a001b8a73a
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace cea1f4efd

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

def rule : CanonicalRule := { modality := "P", actor := "additional_restrictions_authorized_the_appropriate_federal_banking_agency", action := "impose", object := "such_additional_restrictions", conditions := ["adjunct_loans_alt_extensions_of_credit", "recipient_alt_hasm_the_power", "recipient_any_appropriate_federal_banking_agency_alt_executive_officer_7bb93cf3", "recipient_be_necessary", "recipient_protect_the_safety_plus_soundness_of_the_savings_association", "recipient_vote_more_thanm_10_percent_of_any_class_98fb133e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "additional_restrictions_authorized_the_appropriate_federal_banking_agency",
      "impose", "such_additional_restrictions",
      ["adjunct_loans_alt_extensions_of_credit", "recipient_alt_hasm_the_power", "recipient_any_appropriate_federal_banking_agency_alt_executive_officer_7bb93cf3", "recipient_be_necessary", "recipient_protect_the_safety_plus_soundness_of_the_savings_association", "recipient_vote_more_thanm_10_percent_of_any_class_98fb133e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport609
end cea1f4efd

-- Original draft: clause:sha256:fe731a1c184f6fcf6924cf94334ec1697073e4ba72121f4cf7684ae319fc8639
-- 12 U.S.C. § 1468 (kernel_status=pass)
namespace c55b956b2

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

def rule : ConstitutiveRule := { preamble := "Affiliate transactions (1) In general Sections 23A and 23B of the Federal Reserve Act [ and 371c–1]", verb := "shall apply", complement := "to every savings association in the same manner and to the same extent as if the savings association were a member bank (as defined in such Act [ et seq.]), except that— (A) no loan or other extension of credit may be made to any affiliate unless that affiliate is engaged only in activities described in ; and (B) no savings association may enter into any transaction described in section 23A(b)(7)(B) of the Federal Reserve Act with any affiliate other than with respect to shares of a subsidiary", scope := ["(a)"], crossRefs := ["section 23a(b)(7)(b)"] }

theorem shardTransport603 :
    readConstitutive rule = ("Affiliate transactions (1) In general Sections 23A and 23B of the Federal Reserve Act [ and 371c–1]", "shall apply", "to every savings association in the same manner and to the same extent as if the savings association were a member bank (as defined in such Act [ et seq.]), except that— (A) no loan or other extension of credit may be made to any affiliate unless that affiliate is engaged only in activities described in ; and (B) no savings association may enter into any transaction described in section 23A(b)(7)(B) of the Federal Reserve Act with any affiliate other than with respect to shares of a subsidiary", ["(a)"], ["section 23a(b)(7)(b)"]) := rfl

#print axioms shardTransport603
end c55b956b2

-- Registration of usc:us:12:1468 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1468
