-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f3042de2ce51a5e15b9dd0038ce1443559341d968134ad1da57b8eb767da82
-- 26 U.S.C. § 7502 (kernel_status=pass)
namespace c38833a77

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

def rule : EnumeratedObligationRule := { preamble := "Mailing requirements Paragraph (1)", verb := "shall apply only if the person required to make the deposit establishes that", items := ["(A) the date of mailing falls on or before the second day before the prescribed date for making the deposit (including any extension of time granted for making such deposit)", "(B) the deposit was, on or before such second day, mailed in the United States in an envelope or other appropriate wrapper, postage prepaid, properly addressed to the bank, trust company, domestic building and loan association, or credit union authorized to receive such deposit"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10129 :
    readEnumerated rule = ("Mailing requirements Paragraph (1)", "shall apply only if the person required to make the deposit establishes that", ["(A) the date of mailing falls on or before the second day before the prescribed date for making the deposit (including any extension of time granted for making such deposit)", "(B) the deposit was, on or before such second day, mailed in the United States in an envelope or other appropriate wrapper, postage prepaid, properly addressed to the bank, trust company, domestic building and loan association, or credit union authorized to receive such deposit"], ["(2)"], []) := rfl

#print axioms shardTransport10129
end c38833a77

-- Original draft: clause:sha256:842743630ef72e9ad2d1a6d4c926b12d90b9b1b1840372ba9622b1b33fb38252
-- 26 U.S.C. § 7502 (kernel_status=pass)
namespace cc387b49a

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

def rule : EnumeratedObligationRule := { preamble := "Mailing requirements This subsection", verb := "shall apply only if", items := ["(A) the postmark date falls within the prescribed period or on or before the prescribed date— (i) for the filing (including any extension granted for such filing) of the return, claim, statement, or other document, or (ii) for making the payment (including any extension granted for making such payment)", "(B) the return, claim, statement, or other document, or payment was, within the time prescribed in subparagraph (A), deposited in the mail in the United States in an envelope or other appropriate wrapper, postage prepaid, properly addressed to the agency, officer, or office with which the return, claim, statement, or other document is required to be filed, or to which such payment is required to be made"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10126 :
    readEnumerated rule = ("Mailing requirements This subsection", "shall apply only if", ["(A) the postmark date falls within the prescribed period or on or before the prescribed date— (i) for the filing (including any extension granted for such filing) of the return, claim, statement, or other document, or (ii) for making the payment (including any extension granted for making such payment)", "(B) the return, claim, statement, or other document, or payment was, within the time prescribed in subparagraph (A), deposited in the mail in the United States in an envelope or other appropriate wrapper, postage prepaid, properly addressed to the agency, officer, or office with which the return, claim, statement, or other document is required to be filed, or to which such payment is required to be made"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10126
end cc387b49a

-- Original draft: clause:sha256:a1cf3e83e8bc447e56c4a9e8a25065a152e4ede399e6e88abeb4a28c5b20d997
-- 26 U.S.C. § 7502 (kernel_status=pass)
namespace c1d1cfad2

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

def rule : ConstitutiveRule := { preamble := "Certified mail; electronic filing The Secretary is authorized to provide by regulations the extent to which the provisions of paragraph (1) with respect to prima facie evidence of delivery and the postmark date", verb := "shall apply", complement := "to certified mail and electronic filing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10127 :
    readConstitutive rule = ("Certified mail; electronic filing The Secretary is authorized to provide by regulations the extent to which the provisions of paragraph (1) with respect to prima facie evidence of delivery and the postmark date", "shall apply", "to certified mail and electronic filing", ["(2)"], []) := rfl

#print axioms shardTransport10127
end c1d1cfad2

-- Original draft: clause:sha256:ad8b7eda0547474039af07ab92a1f6ea9a109badf89676c8d30a30f6341a7859
-- 26 U.S.C. § 7502 (kernel_status=pass)
namespace c1dfb6c7a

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

def rule : CanonicalRule := { modality := "P", actor := "equivalents", action := "provide", object := "rule_similar", conditions := ["actor_qualifier_of_registered_plus_certified_mail_the_secretary", "adjunct_respect", "manner_designated_delivery_service_whichm_ism_substantially_equivalent", "recipient_any_service_provided", "recipient_rule_of_paragraph_1", "recipient_united_states_registered_alt_certified_mail", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10130 :
    readRule rule = ("P", "equivalents",
      "provide", "rule_similar",
      ["actor_qualifier_of_registered_plus_certified_mail_the_secretary", "adjunct_respect", "manner_designated_delivery_service_whichm_ism_substantially_equivalent", "recipient_any_service_provided", "recipient_rule_of_paragraph_1", "recipient_united_states_registered_alt_certified_mail", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10130
end c1dfb6c7a

-- Original draft: clause:sha256:cdd1feb6d574538fdb2bd747ec4ecc905880c3da514c55ef38ff6ca91295b2b7
-- 26 U.S.C. § 7502 (kernel_status=pass)
namespace cbd29b173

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions This section", verb := "shall not apply with respect to", items := ["(1) the filing of a document in, or the making of a payment to, any court other than the Tax Court", "(2) currency or other medium of payment unless actually received and accounted for, or (3) returns, claims, statements, or other documents, or payments, which are required under any provision of the internal revenue laws or the regulations thereunder to be delivered by any method other than by mailing"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10128 :
    readEnumerated rule = ("Exceptions This section", "shall not apply with respect to", ["(1) the filing of a document in, or the making of a payment to, any court other than the Tax Court", "(2) currency or other medium of payment unless actually received and accounted for, or (3) returns, claims, statements, or other documents, or payments, which are required under any provision of the internal revenue laws or the regulations thereunder to be delivered by any method other than by mailing"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10128
end cbd29b173

-- Registration of usc:us:26:7502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7502
