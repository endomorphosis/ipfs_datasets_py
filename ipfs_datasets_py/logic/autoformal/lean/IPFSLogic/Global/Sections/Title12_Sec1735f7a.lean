-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49ebe8aece3a09d9797c1fc02cc41e4fe5c27afebfb3c798a7a9603706212c52
-- 12 U.S.C. § 1735f-7a (kernel_status=pass)
namespace c47b92523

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

def rule : ConstitutiveRule := { preamble := "Applicability to loan, mortgage, credit sale, or advance made in any State after April 1, 1980 (1) Except as provided in paragraphs (2) and (3), the provisions of subsection (a)(1)", verb := "shall apply", complement := "to any loan, mortgage, credit sale, or advance made in any State on or after April 1, 1980", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2040 :
    readConstitutive rule = ("Applicability to loan, mortgage, credit sale, or advance made in any State after April 1, 1980 (1) Except as provided in paragraphs (2) and (3), the provisions of subsection (a)(1)", "shall apply", "to any loan, mortgage, credit sale, or advance made in any State on or after April 1, 1980", ["(b)"], []) := rfl

#print axioms shardTransport2040
end c47b92523

-- Original draft: clause:sha256:636899ac7d0d160547cfaa09a37363d28ec14c92e90d09f712f580f304039c99
-- 12 U.S.C. § 1735f-7a (kernel_status=pass)
namespace ceadb174e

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

def rule : ConstitutiveRule := { preamble := "Applicability to loan, mortgage, credit sale, or advance secured by first lien on residential manufactured home The provisions of subsection (a)(1)", verb := "shall not apply", complement := "to a loan, mortgage, credit sale, or advance which is secured by a first lien on a residential manufactured home unless the terms and conditions relating to such loan, mortgage, credit sale, or advance comply with consumer protection provisions specified in regulations prescribed by the Federal Home Loan Bank Board", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2043 :
    readConstitutive rule = ("Applicability to loan, mortgage, credit sale, or advance secured by first lien on residential manufactured home The provisions of subsection (a)(1)", "shall not apply", "to a loan, mortgage, credit sale, or advance which is secured by a first lien on a residential manufactured home unless the terms and conditions relating to such loan, mortgage, credit sale, or advance comply with consumer protection provisions specified in regulations prescribed by the Federal Home Loan Bank Board", ["(c)"], []) := rfl

#print axioms shardTransport2043
end ceadb174e

-- Original draft: clause:sha256:a786a37db25473ab520ec9f4c225471d936f374e4daacab6f9721f4ea08ef9c4
-- 12 U.S.C. § 1735f-7a (kernel_status=pass)
namespace c55cebbcb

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (3), the provisions of subsection (a)(1)", verb := "shall not apply", complement := "to any loan, mortgage, credit sale, or advance made in any State after the date (on or after April 1, 1980 , and before April 1, 1983 ) on which such State adopts a law or certifies that the voters of such State have voted in favor of any provision, constitutional or otherwise, which states explicitly and by its terms that such State does not want the provisions of subsection (a)(1) to apply with respect to loans, mortgages, credit sales, and advances made in such State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2041 :
    readConstitutive rule = ("Except as provided in paragraph (3), the provisions of subsection (a)(1)", "shall not apply", "to any loan, mortgage, credit sale, or advance made in any State after the date (on or after April 1, 1980 , and before April 1, 1983 ) on which such State adopts a law or certifies that the voters of such State have voted in favor of any provision, constitutional or otherwise, which states explicitly and by its terms that such State does not want the provisions of subsection (a)(1) to apply with respect to loans, mortgages, credit sales, and advances made in such State", ["(2)"], []) := rfl

#print axioms shardTransport2041
end c55cebbcb

-- Original draft: clause:sha256:e039e1b970b7977a573739ccbc4669a3ab552234382e994d1ec3009213c6c538
-- 12 U.S.C. § 1735f-7a (kernel_status=pass)
namespace c77877ae5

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

def rule : ConstitutiveRule := { preamble := "Such regulations shall— (1) include consumer protection provisions with respect to balloon payments, prepayment penalties, late charges, and deferral fees; (2) require a 30-day notice prior to instituting any action leading to repossession or foreclosure (except in the case of abandonment or other extreme circumstances); (3) require that upon prepayment in full, the debtor", verb := "shall be entitled", complement := "to a refund of the unearned portion of the precomputed finance charge in an amount not less than the amount which would be calculated by the actuarial method, except that the debtor shall not be entitled to a refund which is less than $1; and (4) include such other provisions as the Federal Home Loan Bank Board may prescribe after a finding that additional protections are required", scope := [], crossRefs := [] }

theorem shardTransport2044 :
    readConstitutive rule = ("Such regulations shall— (1) include consumer protection provisions with respect to balloon payments, prepayment penalties, late charges, and deferral fees; (2) require a 30-day notice prior to instituting any action leading to repossession or foreclosure (except in the case of abandonment or other extreme circumstances); (3) require that upon prepayment in full, the debtor", "shall be entitled", "to a refund of the unearned portion of the precomputed finance charge in an amount not less than the amount which would be calculated by the actuarial method, except that the debtor shall not be entitled to a refund which is less than $1; and (4) include such other provisions as the Federal Home Loan Bank Board may prescribe after a finding that additional protections are required", [], []) := rfl

#print axioms shardTransport2044
end c77877ae5

-- Original draft: clause:sha256:f70df6b18ca8b035cdc7c13f7f069f1b86e29f6b7cd52af13ec408fa2ef03545
-- 12 U.S.C. § 1735f-7a (kernel_status=pass)
namespace c93ce9867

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which a State takes an action described in paragraph (2), the provisions of subsection (a)(1)", verb := "shall continue to apply to", items := ["(A) any loan, mortgage, credit sale, or advance which is made after the date such action was taken pursuant to a commitment therefor which was entered during the period beginning on April 1, 1980 , and ending on the date on which such State takes such action", "(B) any loan, mortgage, or advance which is a rollover of a loan, mortgage, or advance, as described in regulations of the Federal Home Loan Bank Board, which was made or committed to be made during the period beginning on April 1, 1980 , and ending on the date on which such State takes any action described in paragraph (2)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2042 :
    readEnumerated rule = ("In any case in which a State takes an action described in paragraph (2), the provisions of subsection (a)(1)", "shall continue to apply to", ["(A) any loan, mortgage, credit sale, or advance which is made after the date such action was taken pursuant to a commitment therefor which was entered during the period beginning on April 1, 1980 , and ending on the date on which such State takes such action", "(B) any loan, mortgage, or advance which is a rollover of a loan, mortgage, or advance, as described in regulations of the Federal Home Loan Bank Board, which was made or committed to be made during the period beginning on April 1, 1980 , and ending on the date on which such State takes any action described in paragraph (2)"], ["(3)"], []) := rfl

#print axioms shardTransport2042
end c93ce9867

-- Registration of usc:us:12:1735f-7a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f7a
