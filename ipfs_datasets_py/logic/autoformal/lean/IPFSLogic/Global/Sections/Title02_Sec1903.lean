-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0ba6a6d4fd55ec82153a3d174c7bfa6112dfe66e5391ac46aa8aa227f08cc5
-- 2 U.S.C. § 1903 (kernel_status=pass)
namespace cabf178fa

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

def rule : EnumeratedObligationRule := { preamble := "Human resources The Chief Administrative Officer", verb := "shall", items := ["(A) direct, coordinate, and oversee human resources management activities of the Capitol Police", "(B) develop and monitor payroll and time and attendance systems and employee services", "(C) develop and monitor processes for recruiting, selecting, appraising, and promoting employees"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport780 :
    readEnumerated rule = ("Human resources The Chief Administrative Officer", "shall", ["(A) direct, coordinate, and oversee human resources management activities of the Capitol Police", "(B) develop and monitor payroll and time and attendance systems and employee services", "(C) develop and monitor processes for recruiting, selecting, appraising, and promoting employees"], ["(4)"], []) := rfl

#print axioms shardTransport780
end cabf178fa

-- Original draft: clause:sha256:5708e25aa3050d83a8a9cd50bfcfbf5c740291aba7cb362f86ba05bcad1e2c0a
-- 2 U.S.C. § 1903 (kernel_status=pass)
namespace c8e6f82ae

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

def rule : EnumeratedObligationRule := { preamble := "Information technology The Chief Administrative Officer", verb := "shall", items := ["(A) direct, coordinate, and oversee the acquisition, use, and management of information technology by the Capitol Police", "(B) promote and oversee the use of information technology to improve the efficiency and effectiveness of programs of the Capitol Police", "(C) establish and enforce information technology principles, guidelines, and objectives, including developing and maintaining an information technology architecture for the Capitol Police"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport779 :
    readEnumerated rule = ("Information technology The Chief Administrative Officer", "shall", ["(A) direct, coordinate, and oversee the acquisition, use, and management of information technology by the Capitol Police", "(B) promote and oversee the use of information technology to improve the efficiency and effectiveness of programs of the Capitol Police", "(C) establish and enforce information technology principles, guidelines, and objectives, including developing and maintaining an information technology architecture for the Capitol Police"], ["(3)"], []) := rfl

#print axioms shardTransport779
end c8e6f82ae

-- Original draft: clause:sha256:5ce85f48fca90ea41fe0a85279818c1fde519aed9ad06c5932ddd3a0ff26c14a
-- 2 U.S.C. § 1903 (kernel_status=pass)
namespace ca2e01e14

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_annual_rate", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_pay_for_the_chief_administrative_officer", "locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "compensation_the_annual_rate",
      "be_the", "amount_equal",
      ["actor_qualifier_of_pay_for_the_chief_administrative_officer", "locative_effect", "purpose_chief_of_the_capitol_police", "recipient_1_000_less_thanm_the_annual_rate_of_pay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport777
end ca2e01e14

-- Original draft: clause:sha256:87aa4dd7fc0abcd2d4b4fffc7cd33d97ec73483abce4100492153a168bae5806
-- 2 U.S.C. § 1903 (kernel_status=pass)
namespace c8e061694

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_chief_administrative_officer", action := "be_appointed", object := "appointed", conditions := ["adjunct_capitol_police_board", "adjunct_regard", "basis_fitness", "manner_chief_of_the_united_states_capitol_police", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport776 :
    readRule rule = ("O", "appointment_the_chief_administrative_officer",
      "be_appointed", "appointed",
      ["adjunct_capitol_police_board", "adjunct_regard", "basis_fitness", "manner_chief_of_the_united_states_capitol_police", "recipient_perform_the_duties_of_the_position", "recipient_political_affiliation_plus_solely", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport776
end c8e061694

-- Original draft: clause:sha256:e0d7d86fc4975872123c728e09cf6e389e1f7e41b4a8764dadf1851e12acecaa
-- 2 U.S.C. § 1903 (kernel_status=pass)
namespace c1a6225fa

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

def rule : EnumeratedObligationRule := { preamble := "Financial management The Chief Administrative Officer", verb := "shall", items := ["(A) oversee all financial management activities relating to the programs and operations of the Capitol Police", "(B) develop and maintain an integrated accounting and financial system for the Capitol Police, including financial reporting and internal controls, which— (i) complies with applicable accounting principles, standards, and requirements, and internal control standards", "(ii) complies with any other requirements applicable to such systems", "(iii) provides for— (I) complete, reliable, consistent, and timely information which is prepared on a uniform basis and which is responsive to financial information needs of the Capitol Police", "(II) the development and reporting of cost information", "(III) the integration of accounting and budgeting information", "(IV) the systematic measurement of performance", "(C) direct, manage, and provide policy guidance and oversight of Capitol Police financial management personnel, activities, and operations, including— (i) the recruitment, selection, and training of personnel to carry out Capitol Police financial management functions", "(ii) the implementation of Capitol Police asset management systems, including systems for cash management, debt collection, and property and inventory management and control", "(D) Prepare annual financial statements for the Capitol Police, and such financial statements shall be audited by the Inspector General of the Capitol Police or by an independent public accountant, as determined by the Inspector General"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport778 :
    readEnumerated rule = ("Financial management The Chief Administrative Officer", "shall", ["(A) oversee all financial management activities relating to the programs and operations of the Capitol Police", "(B) develop and maintain an integrated accounting and financial system for the Capitol Police, including financial reporting and internal controls, which— (i) complies with applicable accounting principles, standards, and requirements, and internal control standards", "(ii) complies with any other requirements applicable to such systems", "(iii) provides for— (I) complete, reliable, consistent, and timely information which is prepared on a uniform basis and which is responsive to financial information needs of the Capitol Police", "(II) the development and reporting of cost information", "(III) the integration of accounting and budgeting information", "(IV) the systematic measurement of performance", "(C) direct, manage, and provide policy guidance and oversight of Capitol Police financial management personnel, activities, and operations, including— (i) the recruitment, selection, and training of personnel to carry out Capitol Police financial management functions", "(ii) the implementation of Capitol Police asset management systems, including systems for cash management, debt collection, and property and inventory management and control", "(D) Prepare annual financial statements for the Capitol Police, and such financial statements shall be audited by the Inspector General of the Capitol Police or by an independent public accountant, as determined by the Inspector General"], ["(2)"], []) := rfl

#print axioms shardTransport778
end c1a6225fa

-- Registration of usc:us:2:1903 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1903
